.class public final synthetic Lkjs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lkjt;


# direct methods
.method public constructor <init>(Lkjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjs;->a:Lkjt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object v0, p0, Lkjs;->a:Lkjt;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmk;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    iget-object v5, v0, Lkjt;->c:Lnir;

    const-string v6, "DevTriggeredUpdates"

    const-string v7, "dev_triggered_updates_gc_timeout_ms"

    invoke-interface {v5, v6, v7}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 3
    iget-wide v5, v2, Lkmk;->d:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    .line 4
    iget-object v2, v2, Lkmk;->b:Ljava/lang/String;

    .line 5
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_2
    iget-object p1, v0, Lkjt;->a:Lkku;

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lfny;

    invoke-direct {v3, v2}, Lfny;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p1}, Lkku;->b()Lfnh;

    move-result-object p1

    invoke-interface {p1, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    :goto_2
    return-object p1

    .line 8
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Package name list must be non-empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
