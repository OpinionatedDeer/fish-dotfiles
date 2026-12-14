function virtual_display
    if not niri msg outputs | grep -q '(virtual)'
        echo "Creating virtual display..."
        niri msg create-virtual-output --name virtual
        sleep 1
        niri msg output output virtual scale 1.5
    else
        echo "Virtual display already exists."
    end

    echo "Setting virtual display resolution..."
    niri msg output virtual mode "2944x1840@120"

    echo "Starting WayVNC..."
    wayvnc --render-cursor --gpu --max-fps 60 -L info -o virtual 0.0.0.0 
end
