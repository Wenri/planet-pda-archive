.class public final Lmvy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Object;

.field private final c:Lmwu;


# direct methods
.method public constructor <init>(Lmwu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmvy;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmvy;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lmvy;->c:Lmwu;

    return-void
.end method


# virtual methods
.method public final a(Lahpe;Ljava/util/List;)Lahpp;
    .locals 4

    .line 1
    invoke-static {p1}, Lmwu;->a(Lahpe;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lmvy;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmvy;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahpp;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    iget-object v2, v3, Lahpp;->g:Lahpr;

    if-nez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v2, v2, Lahpr;->d:I

    if-ne v0, v2, :cond_1

    return-object v3

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lmvy;->c:Lmwu;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v2}, Lmwu;->a(Lahpe;Ljava/util/List;Z)Lahpp;

    move-result-object p1

    .line 5
    iget-boolean p2, p1, Lahpp;->d:Z

    if-nez p2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object p2, p0, Lmvy;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lmvy;->a:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    :goto_1
    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
