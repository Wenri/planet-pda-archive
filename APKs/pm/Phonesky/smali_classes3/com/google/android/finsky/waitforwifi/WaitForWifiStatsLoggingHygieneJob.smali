.class public final Lcom/google/android/finsky/waitforwifi/WaitForWifiStatsLoggingHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lujy;

.field public b:Lken;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Luki;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luki;

    invoke-interface {v0, p0}, Luki;->a(Lcom/google/android/finsky/waitforwifi/WaitForWifiStatsLoggingHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 2
    sget-object p1, Lahxc;->d:Lahxc;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/waitforwifi/WaitForWifiStatsLoggingHygieneJob;->a:Lujy;

    invoke-virtual {v0}, Lujy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lehk;->a:Lffq;

    .line 3
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-static {v0}, Lahxs;->b(I)I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lafjy;->aC(I)Lafjy;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lafjy;->aC(I)Lafjy;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/waitforwifi/WaitForWifiStatsLoggingHygieneJob;->b:Lken;

    .line 7
    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    const-string v2, "single_install"

    .line 8
    invoke-virtual {v1, v2}, Lkek;->a(Ljava/lang/String;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkex;

    invoke-virtual {v3}, Lkex;->h()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v3, v3, Lkex;->g:Lker;

    .line 14
    iget-object v3, v3, Lker;->b:Ljava/util/List;

    if-eqz v3, :cond_1

    .line 15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkee;

    invoke-virtual {v4}, Lkee;->a()I

    move-result v4

    if-ne v4, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lahxc;

    iget v3, v0, Lahxc;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lahxc;->a:I

    iput v2, v0, Lahxc;->c:I

    .line 18
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fP:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 19
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahxc;

    iget-object v1, v0, Lcgf;->a:Laicl;

    iput-object p1, v1, Laicl;->aq:Lahxc;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
