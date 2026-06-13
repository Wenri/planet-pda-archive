.class public final Lsyn;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Liya;


# instance fields
.field private Y:Ljava/util/ArrayList;

.field private final Z:Ljvc;

.field public a:Lcim;

.field private aa:Landroid/widget/LinearLayout;

.field private ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private ac:Landroid/widget/TextView;

.field private ad:Laics;

.field private b:Ljava/util/ArrayList;

.field private c:Lchz;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->U()Ljvc;

    move-result-object v0

    iput-object v0, p0, Lsyn;->Z:Ljvc;

    return-void
.end method

.method private final U()Lsyo;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lsys;

    invoke-interface {v0}, Lsys;->k()Lsyo;

    move-result-object v0

    return-object v0
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsyn;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lsyn;->Y:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsza;

    iget-object v1, v1, Lsza;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const v1, 0x7f130885

    .line 3
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    add-int/lit8 v0, v0, -0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const v0, 0x7f130884

    .line 9
    invoke-virtual {v3, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lsyn;->ac:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lsyn;->a:Lcim;

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    .line 6
    iget-object v0, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object v0

    invoke-virtual {v0}, Lsyo;->a()Lszb;

    move-result-object v0

    invoke-interface {v0}, Lszb;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lsyn;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lszb;->b(Lhdi;)V

    invoke-direct {p0}, Lsyn;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lsyn;->a:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsyn;->c:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    const/16 v2, 0x1919

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p0, Lsyn;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lsyo;->g:Lsyj;

    .line 8
    iget-object v0, v0, Lsyj;->a:Landroid/content/Context;

    const v1, 0x7f13087f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    iget-object v0, p0, Lsyn;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    iget-object v5, p0, Lsyn;->c:Lchz;

    new-instance v6, Lcgf;

    .line 11
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    .line 12
    sget-object v7, Lahzf;->at:Lahzf;

    .line 13
    invoke-direct {v6, v7}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v4}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 14
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 15
    invoke-virtual {v6, v4}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 16
    invoke-virtual {v5, v6}, Lchz;->a(Lcgf;)Lchz;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lsyn;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsza;

    .line 18
    sget-object v5, Lbll;->a:Lbll;

    .line 19
    invoke-interface {v5}, Lbln;->V()Ldfa;

    move-result-object v5

    .line 20
    iget-object v5, v5, Ldfa;->b:Lkcv;

    .line 21
    new-instance v6, Lkco;

    iget-object v7, v4, Lsza;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Lkco;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lsyn;->c:Lchz;

    .line 22
    invoke-virtual {v7}, Lchz;->c()Lciu;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkco;->a(Lciu;)Lkco;

    .line 23
    invoke-interface {v5, v6}, Lkcn;->a(Lkco;)V

    .line 24
    iget-object v5, p0, Lsyn;->Z:Ljvc;

    iget-object v4, v4, Lsza;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {v5, v4, v2, v6}, Ljvc;->a(Ljava/lang/String;ZI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lsyn;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Lsyn;->c:Lchz;

    const-string v5, "single_install"

    invoke-virtual {v4, v5}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v4

    new-instance v5, Lkes;

    invoke-virtual {v4}, Lchz;->c()Lciu;

    move-result-object v4

    invoke-direct {v5, v4, v3}, Lkes;-><init>(Lciu;Lhdc;)V

    iget-object v3, p0, Lsyn;->d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v5}, Lkes;->a()Lker;

    move-result-object v3

    .line 26
    sget-object v4, Lbll;->a:Lbll;

    .line 27
    invoke-interface {v4}, Lbln;->K()Lken;

    move-result-object v4

    invoke-virtual {v4, v3}, Lken;->a(Lker;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0575

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Lsyn;->ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-object p1, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad6

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lsyn;->ac:Landroid/widget/TextView;

    .line 2
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lsyo;->f:Lchz;

    .line 4
    iput-object p1, p0, Lsyn;->c:Lchz;

    .line 5
    iget-object p1, p0, Lsyn;->ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f130888

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object p1, p0, Lsyn;->ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f13087d

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object p1, p0, Lsyn;->ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 6
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object p1

    invoke-virtual {p1}, Lsyo;->a()Lszb;

    move-result-object p1

    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object p2

    invoke-virtual {p2}, Lsyo;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lszb;->b()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lsyn;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Lsyn;->c()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1, p0}, Lszb;->a(Lhdi;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsyn;->c:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    const/16 v2, 0x191a

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsyo;->a(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lsyn;->ad:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "uninstall_manager_fragment_account_name"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsyn;->d:Ljava/lang/String;

    const-string v0, "uninstall_manager_fragment_uninstalling_docs"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lsyn;->Y:Ljava/util/ArrayList;

    const-string v0, "uninstall_manager_fragment_update_flag"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    invoke-direct {p0}, Lsyn;->U()Lsyo;

    const/16 p1, 0x1916    # 8.999E-42f

    .line 6
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lsyn;->ad:Laics;

    .line 7
    iget-object p1, p0, Lsyn;->ad:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lsyn;->ab:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lsyn;->aa:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lsyn;->ac:Landroid/widget/TextView;

    .line 2
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method
