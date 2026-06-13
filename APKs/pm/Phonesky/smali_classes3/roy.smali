.class public final Lroy;
.super Lsbz;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lsbz;-><init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V

    .line 2
    new-instance p1, Lrpb;

    invoke-direct {p1, p0}, Lrpb;-><init>(Lroy;)V

    iput-object p1, p0, Lroy;->a:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lroy;->a:Ljava/util/Comparator;

    return-object v0
.end method

.method protected final a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "No apps to check"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "Checking %d apps"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iput-object p1, p0, Lsbz;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Lsbz;->l:Lscs;

    iget-object v5, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v4, v5, v3}, Lscs;->a(Lcuv;Lhdc;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lroy;->a(Lhdc;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-nez v2, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No docs can be updated"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p1, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lhdc;

    iget-object v5, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v5, v4}, Lcuv;->b(Lhdc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Can update %d apps"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-object v2
.end method

.method public final a(Lhdc;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsbz;->a(Ljava/lang/String;Lhdc;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 12
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lsbx;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, p1}, Lsbx;->a(Ljava/lang/String;Lhdc;Lkex;)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lsbz;->i()V

    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    .line 15
    iget-object p1, p0, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lsbz;->f(Ljava/lang/String;)Lhdc;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 5
    iget-object p1, p0, Lsbz;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lsbz;->l:Lscs;

    iget-object v2, p0, Lsbz;->h:Lcuv;

    invoke-virtual {p2, v2, v1}, Lscs;->a(Lcuv;Lhdc;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1}, Lsbz;->a(Ljava/lang/String;Lhdc;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 9
    iget-object p2, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p2, p1}, Lsbx;->b(Ljava/lang/String;)V

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->c()Z

    move-result v0

    return v0
.end method
