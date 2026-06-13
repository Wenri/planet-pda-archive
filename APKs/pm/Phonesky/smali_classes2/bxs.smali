.class public final Lbxs;
.super Lkn;
.source "SourceFile"


# instance fields
.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "prompt_string_res_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v1, "previous_message"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbxs;->Y:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e01b9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b03fa

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p0, Lbxs;->Y:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v3, Lhej;

    invoke-direct {v3, v0}, Lhej;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lhej;->a(I)Lhej;

    invoke-virtual {v3, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    .line 6
    iget-object p1, v3, Lhej;->b:Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, v3, Lhej;->a:Lwv;

    .line 11
    iget-object p1, p1, Lwv;->a:Lwo;

    iput-boolean v0, p1, Lwo;->n:Z

    .line 7
    :goto_1
    new-instance p1, Lbxv;

    invoke-direct {p1, p0, v1}, Lbxv;-><init>(Lbxs;Landroid/widget/TextView;)V

    const v0, 0x104000a

    invoke-virtual {v3, v0, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    const/high16 p1, 0x1040000

    .line 8
    invoke-virtual {v3, p1, v4}, Lhej;->b(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 9
    invoke-virtual {v3}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lbxs;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbxs;->Y:Ljava/lang/String;

    const-string v1, "previous_message"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o_()V
    .locals 3

    .line 1
    invoke-super {p0}, Lkn;->o_()V

    .line 2
    iget-object v0, p0, Lkn;->d:Landroid/app/Dialog;

    .line 3
    check-cast v0, Lww;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lww;->a(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lbxs;->Y:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    const v2, 0x7f0b03fa

    .line 4
    invoke-virtual {v0, v2}, Lxu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lbxu;

    invoke-direct {v2, p0, v1}, Lbxu;-><init>(Lbxs;Landroid/widget/Button;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
