.class public final Lqkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lqjw;

.field private final b:Lnex;


# direct methods
.method public constructor <init>(Lqjw;Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkn;->a:Lqjw;

    iput-object p2, p0, Lqkn;->b:Lnex;

    return-void
.end method

.method private static a(Ljava/lang/String;Lnet;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iget-object p1, p1, Lnet;->n:[Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private final b(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lqkn;->c(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdm;

    iget-object v3, v2, Lqdm;->b:Ljava/lang/String;

    iget-object v2, v2, Lqdm;->c:Ljava/lang/String;

    iget-object v4, p0, Lqkn;->b:Lnex;

    invoke-interface {v4, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    invoke-static {v2, v4, p1}, Lqkn;->a(Ljava/lang/String;Lnet;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lrk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    :try_start_0
    iget-object v0, p0, Lqkn;->a:Lqjw;

    invoke-virtual {v0, v1, p1}, Lqjw;->a(Lqp;I)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error clearing markers."

    .line 3
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final c(I)Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lqkn;->a:Lqjw;

    iget-object v1, v0, Lqjw;->a:Lqkg;

    invoke-virtual {v1}, Lqkg;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lqjw;->a:Lqkg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lqkg;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, p1}, Lqkg;->a(Ljava/util/Collection;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lqjw;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    const-string v2, "split_marker_type"

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error reading marker store"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(I)Lqp;
    .locals 5

    .line 3
    invoke-direct {p0, p1}, Lqkn;->c(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdm;

    iget-object v3, v2, Lqdm;->b:Ljava/lang/String;

    iget-object v2, v2, Lqdm;->c:Ljava/lang/String;

    iget-object v4, p0, Lqkn;->b:Lnex;

    invoke-interface {v4, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    invoke-static {v2, v4, p1}, Lqkn;->a(Ljava/lang/String;Lnet;I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lqkn;->b(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lqkn;->b(I)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lqkn;->b(I)V

    return-void
.end method
