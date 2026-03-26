#Using function for code reuse

#!/bin/bash
show_menu() {
    echo "1.Show Date"
    echo "2.Show Current Directory"
    echo "3.Show logged-in Users"
}
perform_action() {
    read -p "Enter your choice: " choice
    case $choice in
        1) date ;;
        2) pwd ;;
        3) whoami ;;
        *) echo "Invalid choice" ;;
    esac
}
show_menu
perform_action