.class public final Ltjd;
.super Lhde;
.source "SourceFile"


# instance fields
.field public b:Ljava/util/Collection;

.field private final c:Lhwg;

.field private final d:Lnex;


# direct methods
.method constructor <init>(Lhwg;Lnex;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhde;-><init>(Z)V

    .line 2
    iput-object p1, p0, Ltjd;->c:Lhwg;

    iput-object p2, p0, Ltjd;->d:Lnex;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iget-object v1, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcg;

    invoke-virtual {v2}, Lhcg;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Ltjd;->c:Lhwg;

    invoke-virtual {v4, v3}, Lhwg;->b(Lhdc;)J

    move-result-wide v4

    .line 2
    invoke-virtual {v3}, Lhdc;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Unexpected null package name."

    .line 3
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v7, p0, Ltjd;->d:Lnex;

    invoke-interface {v7, v6}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 5
    iget-object v6, v6, Lnet;->n:[Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 6
    invoke-static {v6}, Laeiq;->a([Ljava/lang/Object;)Laeiq;

    move-result-object v6

    goto :goto_1

    .line 13
    :cond_3
    sget-object v6, Laekr;->a:Laekr;

    .line 6
    :goto_1
    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    .line 7
    iget-object v7, v7, Lohb;->x:Lojt;

    if-eqz v7, :cond_4

    .line 8
    iget-object v8, v7, Lojt;->l:[Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lthg;

    iget-wide v6, v6, Lthg;->b:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 10
    :cond_5
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lthg;

    invoke-direct {v7, v3, v4, v5}, Lthg;-><init>(Lhdc;J)V

    .line 11
    invoke-virtual {v0, v6, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_6
    invoke-virtual {v0}, Lqp;->values()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Ltjd;->b:Ljava/util/Collection;

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
