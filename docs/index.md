# Introduction

FletWvr for Flet.

## Examples

```
import flet as ft

from flet_wvr import FletWvr


def main(page: ft.Page):
    page.vertical_alignment = ft.MainAxisAlignment.CENTER
    page.horizontal_alignment = ft.CrossAxisAlignment.CENTER

    page.add(

                ft.Container(height=150, width=300, alignment = ft.alignment.center, bgcolor=ft.Colors.PURPLE_200, content=FletWvr(
                    tooltip="My new FletWvr Control tooltip",
                    value = "My new FletWvr Flet Control", 
                ),),

    )


ft.app(main)
```

## Classes

[FletWvr](FletWvr.md)


