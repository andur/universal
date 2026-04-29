New-UDPage -Url "/ClientManager-Office" -Name "Office" -Content {
    New-UDButton -Text 'Wie heisst diese Seite?' -OnClick {
        Show-UDToast $UDPage
    }
} -AutoInclude