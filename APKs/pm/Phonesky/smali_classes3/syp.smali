.class public final Lsyp;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Liya;


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:Lchz;

.field public a:Lcim;

.field private aa:Laics;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final c()Lsyo;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lsys;

    invoke-interface {v0}, Lsys;->k()Lsyo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lsyp;->a:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsyp;->Z:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsyp;->c()Lsyo;

    const/16 v2, 0x1919

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    invoke-direct {p0}, Lsyp;->c()Lsyo;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lsyo;->a(I)V

    iget-object v1, v0, Lsyo;->e:Lsyv;

    .line 7
    invoke-virtual {v1}, Lsyv;->U()V

    .line 8
    invoke-virtual {v0}, Lsyo;->c()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e057a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lsyp;->c()Lsyo;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lsyo;->f:Lchz;

    .line 3
    iput-object p1, p0, Lsyp;->Z:Lchz;

    iget-object p1, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0adb

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lsyp;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ada

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lsyp;->Y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Lsyp;->c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    .line 4
    iget-object p1, p0, Lsyp;->c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f1300d4

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object p1, p0, Lsyp;->c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f130890

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object p1, p0, Lsyp;->c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 5
    iget-object p1, p0, Lsyp;->a:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    .line 6
    iget-object p1, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsyp;->Z:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsyp;->c()Lsyo;

    const/16 v2, 0x191a

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lsyp;->aa:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Lsyp;->c()Lsyo;

    const/16 v0, 0x1917    # 9.0E-42f

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lsyp;->aa:Laics;

    const-string v0, "uninstall_manager_fragment_error_title"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsyp;->d:Ljava/lang/String;

    const-string v0, "uninstall_manager_fragment_error_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsyp;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lsyp;->c:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lsyp;->b:Landroid/widget/LinearLayout;

    .line 2
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method
