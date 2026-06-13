.class public final Leli;
.super Lhjd;
.source "SourceFile"


# instance fields
.field private Y:Landroid/widget/Button;

.field private Z:I

.field public a:Ljava/lang/String;

.field private aa:I

.field private ab:Lchz;

.field public b:Lcfu;

.field public c:Llkw;

.field private d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhjd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final U()I
    .locals 1

    const/16 v0, 0x154

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e0287

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lhjd;->ad:Lhjc;

    const v2, 0x7f1303c0

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Lhjc;->a(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lhjd;->ad:Lhjc;

    invoke-interface {v1, p3}, Lhjc;->a(Z)V

    const v1, 0x7f0b0b63

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1303bd

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0e05fb

    .line 6
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Leli;->d:Landroid/widget/Button;

    .line 7
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Leli;->Y:Landroid/widget/Button;

    .line 8
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    iget-object p2, p0, Leli;->Y:Landroid/widget/Button;

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Leli;->Y:Landroid/widget/Button;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Leli;->Y:Landroid/widget/Button;

    const p2, 0x7f1303bf

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leli;->Y:Landroid/widget/Button;

    new-instance p2, Lell;

    invoke-direct {p2, p0}, Lell;-><init>(Leli;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    iget-object p2, p0, Leli;->d:Landroid/widget/Button;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Leli;->d:Landroid/widget/Button;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Leli;->d:Landroid/widget/Button;

    const p2, 0x7f1303be

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leli;->d:Landroid/widget/Button;

    new-instance p2, Lelk;

    invoke-direct {p2, p0}, Lelk;-><init>(Leli;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Leli;->ab:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 12
    const-class v0, Leln;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leln;

    invoke-interface {v0, p0}, Leln;->a(Leli;)V

    invoke-super {p0, p1}, Lhjd;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "InternalSharingWarningFragment.docid_str"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leli;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "InternalSharingWarningFragment.last_state_instance"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leli;->Z:I

    const-string v0, "InternalSharingWarningFragment.last_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leli;->aa:I

    iget-object v0, p0, Leli;->b:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Leli;->ab:Lchz;

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Leli;->b:Lcfu;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 6
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Leli;->ab:Lchz;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Leli;->Z:I

    const-string v1, "InternalSharingWarningFragment.last_state_instance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Leli;->aa:I

    const-string v1, "InternalSharingWarningFragment.last_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Leli;->ab:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method
