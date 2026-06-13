.class public final Lefx;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lefy;

.field private b:Ljava/lang/String;

.field private c:Lhjc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e0056

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b05e3

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lefx;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0e05fb

    .line 3
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object p2, p0, Lefx;->c:Lhjc;

    invoke-interface {p2}, Lhjc;->d()V

    iget-object p2, p0, Lefx;->c:Lhjc;

    invoke-interface {p2, p1, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    const p2, 0x7f130548

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "AppsPermissionsErrorFragment.errorMessage"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lefx;->b:Ljava/lang/String;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    check-cast p1, Lefz;

    .line 5
    iget-object p1, p1, Lhjd;->ad:Lhjc;

    .line 6
    iput-object p1, p0, Lefx;->c:Lhjc;

    iget-object p1, p0, Lefx;->c:Lhjc;

    if-nez p1, :cond_0

    iget-object p1, p0, Lefx;->a:Lefy;

    invoke-interface {p1}, Lefy;->b()V

    :cond_0
    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x302

    return v0
.end method

.method public final o_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Lefx;->c:Lhjc;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lhjc;->a(I)V

    iget-object v0, p0, Lefx;->c:Lhjc;

    invoke-interface {v0}, Lhjc;->b()V

    iget-object v0, p0, Lefx;->c:Lhjc;

    invoke-interface {v0}, Lhjc;->c()V

    .line 2
    iget-object v0, p0, Lefx;->c:Lhjc;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lhjc;->b(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lefx;->a:Lefy;

    invoke-interface {p1}, Lefy;->b()V

    return-void
.end method
