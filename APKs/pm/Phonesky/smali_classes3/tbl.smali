.class public final Ltbl;
.super Ltbf;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Liya;


# instance fields
.field private Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private Z:Landroid/widget/Button;

.field private aa:Landroid/widget/Button;

.field private ab:Ljava/lang/String;

.field private ac:Ljava/lang/String;

.field private ad:Z

.field private ae:Lchz;

.field private final af:Laics;

.field public b:Lcim;

.field public c:Ltbe;

.field private d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltbf;-><init>()V

    const/16 v0, 0x1593

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltbl;->af:Laics;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Ltbl;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "uninstall_manager_fragment_error_title"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "uninstall_manager_fragment_error_message"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "uninstall_manager_fragment_error_should_retrieve_from_child_base"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, Ltbl;

    invoke-direct {p0}, Ltbl;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbl;->ad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->q()Lcim;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbl;->b:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbl;->ae:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1595

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->bx_()Ltbc;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ltbc;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 2
    const/4 p3, 0x0

    const v0, 0x7f0e057a

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->n()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltbl;->ae:Lchz;

    iget-object v0, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0adb

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Ltbl;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0ada

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Ltbl;->ac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0ad5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->D()I

    move-result v0

    const v1, 0x7f130890

    const v2, 0x7f1300d4

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->a()V

    const v0, 0x7f0e05fb

    .line 5
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Ltbl;->Z:Landroid/widget/Button;

    .line 6
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ltbl;->aa:Landroid/widget/Button;

    .line 7
    iget-object p1, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->p()Lhjc;

    move-result-object p1

    invoke-interface {p1}, Lhjc;->d()V

    .line 8
    iget-object p1, p0, Ltbl;->Z:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Ltbl;->Z:Landroid/widget/Button;

    new-instance p2, Ltbk;

    invoke-direct {p2, p0}, Ltbk;-><init>(Ltbl;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Ltbl;->Z:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->p()Lhjc;

    move-result-object p1

    iget-object p3, p0, Ltbl;->Z:Landroid/widget/Button;

    invoke-interface {p1, p3, p2}, Lhjc;->a(Landroid/widget/Button;I)V

    .line 10
    iget-object p1, p0, Ltbl;->aa:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Ltbl;->aa:Landroid/widget/Button;

    new-instance p3, Ltbn;

    invoke-direct {p3, p0}, Ltbn;-><init>(Ltbl;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Ltbl;->aa:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->p()Lhjc;

    move-result-object p1

    iget-object p2, p0, Ltbl;->aa:Landroid/widget/Button;

    const/4 p3, 0x2

    invoke-interface {p1, p2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object p1, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object p1, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Ltbl;->H_()Lcim;

    move-result-object p1

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    .line 13
    iget-object p1, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbl;->ae:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1596

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltbl;->af:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ltbf;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "uninstall_manager_fragment_error_title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltbl;->ab:Ljava/lang/String;

    const-string v0, "uninstall_manager_fragment_error_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltbl;->ac:Ljava/lang/String;

    const-string v0, "uninstall_manager_fragment_error_should_retrieve_from_child_base"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltbl;->ad:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method public final c()Ltbe;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbl;->ad:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbl;->c:Ltbe;

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ltbl;->Y:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbl;->d:Landroid/widget/LinearLayout;

    .line 2
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method
