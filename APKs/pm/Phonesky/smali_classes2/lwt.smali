.class final synthetic Llwt;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Llws;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Llws;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwt;->a:Llws;

    iput-object p2, p0, Llwt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object p1, p0, Llwt;->a:Llws;

    iget-object v0, p0, Llwt;->b:Ljava/lang/String;

    .line 2
    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Llws;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    monitor-exit p1

    goto :goto_1

    .line 3
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwf;

    sget-object v4, Lluy;->a:[Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Llwf;->a([Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v2}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
