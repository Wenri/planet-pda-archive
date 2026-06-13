.class public final Lezb;
.super Landroid/support/design/snackbar/BaseTransientBottomBar;
.source "SourceFile"

# interfaces
.implements Leyy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lezd;

    invoke-direct {v0}, Lezd;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V

    const p1, 0x7f0b01e2

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Leza;

    invoke-direct {p2, p0}, Leza;-><init>(Lezb;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
