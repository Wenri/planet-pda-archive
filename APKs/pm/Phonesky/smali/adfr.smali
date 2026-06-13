.class public final Ladfr;
.super Ladjj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladjj;-><init>()V

    return-void
.end method

.method public static a(I)Ladfr;
    .locals 1

    new-instance v0, Ladfr;

    invoke-direct {v0}, Ladfr;-><init>()V

    invoke-static {p0}, Ladjj;->b(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final U()Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ladjj;->W()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e05b3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b026d

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f08040e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0b026c

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f08040d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    new-instance v2, Ladjd;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    invoke-direct {v2, v3}, Ladjd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ladjd;->a(Landroid/view/View;)Ladjd;

    const v0, 0x7f13093f

    invoke-virtual {v2, v0, v1}, Ladjd;->a(ILandroid/content/DialogInterface$OnClickListener;)Ladjd;

    invoke-virtual {v2}, Ladjd;->a()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
