.class public final Lcat;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public Y:Laijq;

.field public Z:Laijq;

.field public a:Lahjp;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field private ad:Ljava/lang/String;

.field private ae:Landroid/support/v7/widget/RecyclerView;

.field private af:Landroid/widget/ProgressBar;

.field private ag:J

.field private ah:Lckz;

.field public b:I

.field public c:Laix;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcat;->b:I

    return-void
.end method

.method private final a(ILjava/lang/Throwable;Lckz;J)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 2
    invoke-static {}, Lchb;->e()Laicl;

    move-result-object v2

    sget-object v3, Lahzf;->I:Lahzf;

    invoke-virtual {v2, v3}, Laicl;->a(Lahzf;)Laicl;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Laicl;->a(I)Laicl;

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Laicl;->c(Ljava/lang/String;)Laicl;

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long v3, p4, p1

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2, v0, v1}, Laicl;->a(J)Laicl;

    .line 6
    :cond_2
    iget-object p1, p0, Lcat;->ac:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p3}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    invoke-virtual {p1, v2}, Lchb;->a(Laicl;)J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 7
    const/4 p3, 0x0

    const v0, 0x7f0e032f

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcat;->Y:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpp;

    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcat;->ad:Ljava/lang/String;

    iget-object p2, p0, Lcat;->ad:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcat;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, p2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p3

    const-string p2, "Received invalid account name: %s"

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcat;->ab:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lclg;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p2, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p2

    iput-object p2, p0, Lcat;->ah:Lckz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcat;->ag:J

    iget-object p2, p0, Lcat;->ah:Lckz;

    invoke-interface {p2, p0, p0}, Lckz;->c(Lbaz;Lbba;)Lbaq;

    :goto_0
    const p2, 0x7f0b0090

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0b008e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1306fa

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f1306fb

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0b0154

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;

    const v0, 0x7f0b0155

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306f9

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f06027e

    const/4 v4, 0x0

    .line 14
    invoke-virtual {p2, v2, v4, v3, p3}, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a(Ljava/lang/String;Lahqi;II)V

    const p3, 0x7f1306fc

    .line 15
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f06037c

    .line 16
    invoke-virtual {v0, p3, v4, v1, v3}, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a(Ljava/lang/String;Lahqi;II)V

    .line 17
    new-instance p3, Lcaw;

    invoke-direct {p3, p0}, Lcaw;-><init>(Lcat;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget-object p2, Lcav;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0596

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcat;->af:Landroid/widget/ProgressBar;

    const p2, 0x7f0b02d0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcat;->ae:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 21
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcat;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "Unable to fetch backup devices"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const-string v0, "%s: %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcat;->ah:Lckz;

    iget-wide v4, p0, Lcat;->ag:J

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcat;->a(ILjava/lang/Throwable;Lckz;J)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lagvd;

    .line 2
    iget-object p1, p1, Lagvd;->a:[Lahjp;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 13
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "getBackupDeviceChoices returned %d devices"

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getRestoreFlow returned empty"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 4
    iget-object v7, p0, Lcat;->ah:Lckz;

    iget-wide v8, p0, Lcat;->ag:J

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcat;->a(ILjava/lang/Throwable;Lckz;J)V

    .line 5
    iget-boolean v2, p0, Landroid/support/v4/app/Fragment;->D:Z

    if-eqz v2, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    iget-object v2, p0, Lcat;->ae:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcat;->d:Ljava/util/ArrayList;

    .line 8
    array-length v2, p1

    const/4 v0, 0x0

    const/4 v3, 0x1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v4, p1, v0

    new-instance v5, Lcay;

    invoke-direct {v5, p0, v3, v4}, Lcay;-><init>(Lcat;ZLahjp;)V

    .line 9
    iget-object v3, p0, Lcat;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_2

    .line 12
    :cond_3
    new-instance p1, Lcax;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v2, p0, Lcat;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v2}, Lcax;-><init>(Lcat;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcat;->c:Laix;

    iget-object p1, p0, Lcat;->ae:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcat;->c:Laix;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lcat;->c:Laix;

    invoke-virtual {p1}, Laix;->cx_()V

    iget-object p1, p0, Lcat;->af:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcat;->ae:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_3
    return-void
.end method
