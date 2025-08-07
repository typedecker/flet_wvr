import flet as ft

from flet_wvr import FletWvr


def main(page: ft.Page):
    page.vertical_alignment = ft.MainAxisAlignment.CENTER
    page.horizontal_alignment = ft.CrossAxisAlignment.CENTER

    page.add(
        ft.Container(
            FletWvr(
                tooltip = "My new FletWvr control tooltip.",
                value = "Test text for the editor!"
            ),
            height = 600,
            width = 600,
            alignment = ft.alignment.center
        )
    )


ft.app(main)
