.class public final Lnxx;
.super Lheq;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public Y:Lnyc;

.field public af:Llkd;

.field public ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method

.method private final ab()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkbox should be there in prereg v2 dialog"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x3

    if-nez v0, :cond_2

    const/4 v7, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    const/4 v7, 0x2

    .line 3
    :goto_1
    iget-object v3, p0, Lnxx;->Y:Lnyc;

    new-instance v9, Lnxw;

    invoke-direct {v9, p0, v0}, Lnxw;-><init>(Lnxx;Z)V

    .line 4
    iget-object v0, v3, Lnyc;->f:Ltjy;

    iget-object v4, v3, Lnyc;->g:Lbpp;

    .line 5
    invoke-interface {v4}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v4, v1}, Ltjy;->b(Ljava/lang/String;I)Lagsf;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Couldn\'t find setting for PRE_REGISTRATION_AVAILABLE notifications"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {v0}, Lagsf;->c()I

    iget-object v4, v3, Lnyc;->f:Ltjy;

    iget-object v0, v3, Lnyc;->g:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lnyf;

    invoke-direct {v8}, Lnyf;-><init>()V

    const/4 v6, 0x3

    .line 9
    invoke-virtual/range {v4 .. v9}, Ltjy;->a(Ljava/lang/String;IILbaz;Lbba;)V

    return-void
.end method

.method private final ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnxx;->Y:Lnyc;

    iget-object v0, v0, Lnyc;->g:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnyc;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    invoke-virtual {v0}, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lnxx;->ab()V

    iget-object v0, p0, Lnxx;->Y:Lnyc;

    invoke-virtual {v0}, Lnyc;->a()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    iget-object v0, v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnxx;->af:Llkd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v0}, Lhdc;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v4

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {v1, v2, v3, v4, v0}, Llkd;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lnxx;->ac()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreregistrationDialog unable to retrieve its document from its view"

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final Z()V
    .locals 0

    invoke-direct {p0}, Lnxx;->ac()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lheq;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-class v0, Lnyp;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyp;

    invoke-interface {v0, p0}, Lnyp;->a(Lnxx;)V

    .line 3
    iget-object v0, p0, Lheq;->ae:Lhez;

    .line 4
    check-cast v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    iput-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    iget-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    invoke-virtual {v0}, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    iput-object p0, v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v0, v0, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lheq;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    invoke-virtual {p0}, Lheq;->aa()Lhey;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lheq;->W()I

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v0, v1}, Lhey;->b(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0}, Lnxx;->ab()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lkn;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-direct {p0}, Lnxx;->ac()V

    return-void
.end method
