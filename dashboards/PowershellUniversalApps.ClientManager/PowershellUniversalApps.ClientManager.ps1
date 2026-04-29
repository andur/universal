New-UDApp -Title 'ClientManager' -HeaderPosition fixed -Content {
   New-UDTypography -Text 'Hello!'
   New-UDButton -Text 'Click Me' -OnClick {
       Show-UDToast "Ouch!"
   }
} -Navigation (
    New-UDList -Children {
        New-UDListItem -Label "Workstations" -Icon (New-UDIcon -Icon 'NetworkWired') -SubTitle 'nach Standorten' -Children {
            New-UDListItem -Label "Office" -OnClick {} -Icon (New-UDIcon -Icon 'Computer')
            New-UDListItem -Label "Remote" -OnClick {} -Icon (New-UDIcon -Icon 'Wifi')
        }
    }
) -NavigationLayout permanent