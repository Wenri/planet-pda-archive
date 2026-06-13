.class public final Lqgp;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lciw;


# instance fields
.field public Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Z:Lchz;

.field public a:Lcfu;

.field private aa:Ljava/lang/String;

.field private ab:J

.field private ac:Ljava/util/List;

.field private ad:Ljava/util/Set;

.field private ae:Landroid/view/View;

.field private af:Landroid/os/Handler;

.field private ag:J

.field private ah:Laics;

.field public b:Lqhv;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lqgp;->ag:J

    return-void
.end method

.method private static a(IILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqgr;

    invoke-direct {v0, p2, p0}, Lqgr;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Lqgp;->ad:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b063f

    const v2, 0x7f0b0640

    invoke-static {v1, v2, v0}, Lqgp;->a(IILandroid/view/View;)V

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b077b

    const v2, 0x7f0b077c

    .line 4
    invoke-static {v1, v2, v0}, Lqgp;->a(IILandroid/view/View;)V

    .line 5
    invoke-static {p0}, Lchb;->c(Lcim;)V

    iget-object v0, p0, Lqgp;->Z:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lqgp;->ag:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    const p3, 0x7f0e04e6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqgp;->ae:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lqgp;->ae:Landroid/view/View;

    return-object p1
.end method

.method public final a(I)V
    .locals 6

    .line 4
    iget-object v0, p0, Lqgp;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lqgp;->b:Lqhv;

    iget-object v1, p0, Lqgp;->c:Ljava/lang/String;

    iget v2, p0, Lqgp;->d:I

    iget-object v3, p0, Lqgp;->Z:Lchz;

    .line 5
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->jj:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v4, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v5, v0, Lqhv;->e:Lnex;

    invoke-static {v1, v5}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcgf;->a(Laibx;)Lcgf;

    .line 7
    iget-object v4, v4, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {v3, v4}, Lchz;->a(Laicl;)Lchz;

    .line 9
    iget-object v4, v0, Lqhv;->b:Lqfn;

    new-instance v5, Lqhx;

    invoke-direct {v5, v0, v1, v2, v3}, Lqhx;-><init>(Lqhv;Ljava/lang/String;ILchz;)V

    invoke-virtual {v4, v5}, Lkmn;->a(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p0, p1}, Lqgp;->b(I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 11
    const-class v0, Lqio;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqio;

    invoke-interface {v0, p0}, Lqio;->a(Lqgp;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lqgp;->af:Landroid/os/Handler;

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 12
    .line 13
    iget-object p2, p0, Lqgp;->ae:Landroid/view/View;

    const v0, 0x7f0b096e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 14
    invoke-direct {p0}, Lqgp;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lqgp;->ad:Ljava/util/Set;

    .line 16
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lqgp;->ad:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f110026

    .line 17
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 64
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f110027

    .line 66
    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p2, p0, Lqgp;->ae:Landroid/view/View;

    const v0, 0x7f0b096c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 20
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lqgp;->ab:J

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v6

    .line 22
    invoke-static {v4, v5, v6}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f1307ea

    .line 23
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p2, p0, Lqgp;->ae:Landroid/view/View;

    const v0, 0x7f0b0969

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 26
    invoke-direct {p0}, Lqgp;->c()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Lqgp;->ad:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lqgp;->aa:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v1, p0, Lqgp;->ad:Ljava/util/Set;

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const v1, 0x7f1307e3

    .line 30
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lqgp;->ad:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lqgp;->aa:Ljava/lang/String;

    aput-object v6, v3, v1

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f1307e9

    .line 40
    invoke-virtual {v5, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lqgp;->aa:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v1, p0, Lqgp;->ad:Ljava/util/Set;

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v2

    const v1, 0x7f1307e6

    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "requestedLanguages is empty, but getBodyTextForLanguages is called."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_4
    iget-object v0, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const v0, 0x7f110025

    goto :goto_2

    :cond_5
    const v0, 0x7f1307e7

    goto :goto_2

    :cond_6
    const v0, 0x7f1307e8

    goto :goto_2

    :cond_7
    const v0, 0x7f1307e5

    goto :goto_2

    :cond_8
    const v0, 0x7f1307e4

    .line 45
    :goto_2
    iget-object v5, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lqgp;->aa:Ljava/lang/String;

    aput-object v7, v6, v1

    .line 46
    iget-object v7, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_9

    iget-object v7, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v8

    :goto_3
    aput-object v1, v6, v2

    iget-object v1, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_a

    iget-object v1, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v8

    :goto_4
    aput-object v1, v6, v4

    iget-object v1, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_b

    iget-object v1, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v8

    :goto_5
    aput-object v1, v6, v3

    iget-object v1, p0, Lqgp;->ac:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    const/4 v1, 0x4

    aput-object v8, v6, v1

    if-lez v5, :cond_d

    .line 47
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 49
    :cond_d
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 48
    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const p2, 0x7f0b096a

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    .line 33
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1307ec

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1307eb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Ljava/lang/String;)V

    .line 37
    new-instance p2, Lqgq;

    invoke-direct {p2, p0}, Lqgq;-><init>(Lqgp;)V

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 67
    iget-object v0, p0, Lqgp;->af:Landroid/os/Handler;

    iget-wide v1, p0, Lqgp;->ag:J

    .line 68
    iget-object v5, p0, Lqgp;->Z:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 69
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqgp;->ah:Laics;

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqgp;->Z:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "package_name"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lqgp;->c:Ljava/lang/String;

    const-string v1, "app_title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lqgp;->aa:Ljava/lang/String;

    const-string v1, "download_size"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lqgp;->ab:J

    const-string v1, "session_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lqgp;->d:I

    const-string v1, "module_title_resource_ids"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    .line 17
    invoke-static {v1}, Laeql;->a([I)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lqgp;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    .line 19
    invoke-static {v1, v2, v3}, Laewm;->a(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 6
    :goto_0
    iput-object v1, p0, Lqgp;->ac:Ljava/util/List;

    const-string v1, "requested_languages"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    goto :goto_2

    .line 13
    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 8
    :goto_2
    iput-object v1, p0, Lqgp;->ad:Ljava/util/Set;

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lqgp;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x14d

    .line 10
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Lqgp;->ah:Laics;

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lqgp;->a:Lcfu;

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lqgp;->Z:Lchz;

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lqgp;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lqgp;->Z:Lchz;

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqgp;->af:Landroid/os/Handler;

    iget-wide v1, p0, Lqgp;->ag:J

    .line 2
    iget-object v3, p0, Lqgp;->Z:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lqgp;->Z:Lchz;

    return-object v0
.end method

.method public final p_()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    .line 2
    iget-object v0, p0, Lqgp;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb97

    invoke-virtual {p0, v0}, Lqgp;->a(I)V

    :cond_0
    return-void
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lqgp;->ag:J

    return-void
.end method
