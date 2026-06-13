.class public final Lnjg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnjh;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lniw;


# direct methods
.method constructor <init>(Lnjh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnjg;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnjg;->c:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lnjg;->a:Lnjh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnjg;->c:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    move-result-object v1

    invoke-virtual {p0}, Lnjg;->a()Lniw;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_2

    .line 7
    :cond_0
    sget-object v4, Lahfz;->d:Lahfz;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    if-nez v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v5, v1, Lniw;->c:Ljava/lang/String;

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 17
    iget-object v1, v1, Lniw;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lahfz;

    if-eqz v1, :cond_2

    .line 19
    iget v6, v5, Lahfz;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lahfz;->a:I

    iput-object v1, v5, Lahfz;->b:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget-object v1, v2, Lniw;->c:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    iget-object v1, v2, Lniw;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v2, v4, Lafjy;->a:Lafjz;

    check-cast v2, Lahfz;

    if-eqz v1, :cond_5

    .line 14
    iget v5, v2, Lahfz;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Lahfz;->a:I

    iput-object v1, v2, Lahfz;->c:Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 9
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahfz;

    :goto_2
    if-eqz v1, :cond_7

    .line 5
    invoke-static {v1}, Ltlv;->b(Laflk;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v1, p0, Lnjg;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()Lniw;
    .locals 4

    .line 23
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnjg;->d:Z

    if-nez v0, :cond_1

    .line 24
    iget-boolean v0, p0, Lnjg;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 25
    :try_start_1
    iput-boolean v1, p0, Lnjg;->e:Z

    iget-object v2, p0, Lnjg;->a:Lnjh;

    const-string v3, "experiment-flags-process-stable"

    .line 26
    invoke-virtual {v2, v3}, Lnjh;->a(Ljava/lang/String;)Lniw;

    move-result-object v2

    .line 27
    iput-object v2, p0, Lnjg;->g:Lniw;

    iput-boolean v1, p0, Lnjg;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    iput-boolean v0, p0, Lnjg;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 30
    iput-boolean v0, p0, Lnjg;->e:Z

    throw v1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot utilize process stable experiments while loading process stable experiments!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lnjg;->g:Lniw;

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lniw;
    .locals 4

    .line 1
    iget-object v0, p0, Lnjg;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnjg;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lniw;

    if-nez v1, :cond_2

    .line 2
    iget-boolean v1, p0, Lnjg;->f:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lnjg;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    :try_start_1
    iput-boolean v1, p0, Lnjg;->f:Z

    iget-object v1, p0, Lnjg;->a:Lnjh;

    .line 6
    invoke-static {p1}, Lnjh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnjh;->a(Ljava/lang/String;)Lniw;

    move-result-object v1

    .line 7
    iget-object v3, p0, Lnjg;->b:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iput-boolean v2, p0, Lnjg;->f:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    iput-boolean v2, p0, Lnjg;->f:Z

    throw p1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot utilize regular experiments while loading regular experiments!"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
