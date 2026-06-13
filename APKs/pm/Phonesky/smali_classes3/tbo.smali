.class public final Ltbo;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Liya;
.implements Ltbt;


# instance fields
.field private final Y:Ltlw;

.field private Z:Ljava/util/ArrayList;

.field public a:Lcim;

.field private aa:Landroid/widget/LinearLayout;

.field private ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ac:Ltbq;

.field private ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

.field private af:Lchz;

.field private final ag:Laics;

.field private ah:J

.field public b:Lszr;

.field public c:Ltbs;

.field private d:Lszw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Ltbo;->Y:Ltlw;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltbo;->Z:Ljava/util/ArrayList;

    const/16 v0, 0x1591

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltbo;->ag:Laics;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ltbo;->ah:J

    return-void
.end method

.method private final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Ltbo;->d:Lszw;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Binding null data model"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Recycler view null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Ltbo;->Y:Ltlw;

    invoke-static {v0}, Ltbq;->c(Ltlw;)Z

    move-result v0

    .line 24
    iget-object v1, p0, Ltbo;->ac:Ltbq;

    if-nez v1, :cond_4

    .line 25
    iget-object v1, p0, Ltbo;->c:Ltbs;

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 27
    invoke-virtual {v1, v2, p0, p0}, Ltbs;->a(Landroid/content/Context;Lcim;Ltbt;)Ltbq;

    move-result-object v1

    iput-object v1, p0, Ltbo;->ac:Ltbq;

    .line 28
    iget-object v1, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Ltbo;->ac:Ltbq;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Ltbo;->ac:Ltbq;

    iget-object v1, p0, Ltbo;->Y:Ltlw;

    invoke-virtual {v0, v1}, Ltbq;->b(Ltlw;)V

    .line 30
    iget-object v0, p0, Ltbo;->Y:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Ltbo;->ac:Ltbq;

    iget-object v1, p0, Ltbo;->d:Lszw;

    invoke-interface {v1}, Lszw;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ltbo;->d:Lszw;

    invoke-interface {v2}, Lszw;->b()J

    move-result-wide v2

    iget-object v4, p0, Ltbo;->d:Lszw;

    invoke-interface {v4}, Lszw;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Ltbq;->a(Ljava/util/List;J)V

    .line 31
    :goto_0
    iget-object v0, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0652

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_1

    .line 34
    :cond_4
    iget-object v0, p0, Ltbo;->d:Lszw;

    invoke-interface {v0}, Lszw;->d()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ltbo;->d:Lszw;

    invoke-interface {v2}, Lszw;->b()J

    move-result-wide v2

    iget-object v4, p0, Ltbo;->d:Lszw;

    invoke-interface {v4}, Lszw;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 35
    invoke-virtual {v1, v0, v2, v3}, Ltbq;->a(Ljava/util/List;J)V

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v1, 0x7f13088c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ltbo;->ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MANAGE_PACKAGE_STORAGE"

    .line 8
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_5

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    const v3, 0x7f13088e

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    const v4, 0x7f13088d

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 19
    new-instance v4, Ltbr;

    invoke-direct {v4, p0, v3}, Ltbr;-><init>(Ltbo;Landroid/content/Intent;)V

    invoke-static {v2, v4}, Lacuv;->a(Ljava/lang/CharSequence;Lacuu;)V

    .line 10
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltbo;->ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltbo;->ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13089b

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    .line 13
    invoke-static {v1, v2, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltbo;->ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 15
    invoke-static {v1, v0, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 16
    :cond_6
    invoke-direct {p0}, Ltbo;->W()V

    .line 17
    iget-object v0, p0, Ltbo;->a:Lcim;

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method private final W()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130188

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1300d4

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 2
    iget-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Z)V

    .line 3
    iget-wide v2, p0, Ltbo;->ah:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060377

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060376

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void
.end method

.method public static c()Ltbo;
    .locals 1

    new-instance v0, Ltbo;

    invoke-direct {v0}, Ltbo;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltbo;->Z:Ljava/util/ArrayList;

    return-void
.end method

.method public final declared-synchronized D_()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltbo;->d:Lszw;

    invoke-interface {v0, p0}, Lszw;->b(Lhdi;)V

    invoke-direct {p0}, Ltbo;->U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Ltbo;->a:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbo;->af:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1595

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Ltbo;->Z:Ljava/util/ArrayList;

    iget-object v1, p0, Ltbo;->ac:Ltbq;

    invoke-virtual {v1}, Ltbq;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ltbo;->b:Lszr;

    iget-object v1, p0, Ltbo;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lszr;->a(Ljava/util/ArrayList;)V

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ltbe;

    invoke-interface {v0}, Ltbe;->bx_()Ltbc;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltbc;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0579

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    .line 2
    iget-object p1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ltbe;

    invoke-interface {p1}, Ltbe;->n()Lchz;

    move-result-object p1

    iput-object p1, p0, Ltbo;->af:Lchz;

    .line 3
    iget-object p1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ae1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iput-object p1, p0, Ltbo;->ae:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iget-object p1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0aeb

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 4
    iget-object p1, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Lows;

    invoke-direct {p2}, Lows;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ltbe;

    invoke-interface {p1}, Ltbe;->bx_()Ltbc;

    move-result-object p1

    invoke-virtual {p1}, Ltbc;->U()Lszw;

    move-result-object p2

    iput-object p2, p0, Ltbo;->d:Lszw;

    invoke-virtual {p1}, Ltbc;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ltbo;->U()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ltbo;->d:Lszw;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lszw;->a(Lhdi;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 8
    const-class v0, Ltby;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltby;

    invoke-interface {v0, p0}, Ltby;->a(Ltbo;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 9
    iget-object v0, p0, Ltbo;->a:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;I)V
    .locals 4

    .line 10
    if-eqz p1, :cond_0

    iget-wide v0, p0, Ltbo;->ah:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltbo;->ah:J

    iget-object p1, p0, Ltbo;->b:Lszr;

    invoke-virtual {p1, p2, p3}, Lszr;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Ltbo;->ah:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltbo;->ah:J

    iget-object p1, p0, Ltbo;->b:Lszr;

    invoke-virtual {p1, p2}, Lszr;->b(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-direct {p0}, Ltbo;->W()V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbo;->af:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1596

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ltbo;->Z:Ljava/util/ArrayList;

    iget-object v0, p0, Ltbo;->b:Lszr;

    iget-object v1, p0, Ltbo;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lszr;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltbo;->ag:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Ltbo;->ag:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltbo;->ac:Ltbq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltbo;->Y:Ltlw;

    invoke-virtual {v0, v1}, Ltbq;->a(Ltlw;)V

    .line 2
    :cond_0
    iget-object v0, p0, Ltbo;->d:Lszw;

    invoke-interface {v0, p0}, Lszw;->b(Lhdi;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ltbo;->ab:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Ltbo;->ac:Ltbq;

    iput-object v0, p0, Ltbo;->ad:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbo;->aa:Landroid/widget/LinearLayout;

    .line 4
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method
