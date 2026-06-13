.class public final Lcsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbc;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lbai;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;Lbai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsk;->b:Landroid/os/Handler;

    iput-object p2, p0, Lcsk;->a:Lbai;

    return-void
.end method

.method private final b(Lbaq;Lbax;Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcsk;->a:Lbai;

    invoke-virtual {v0, p1, p2, p3}, Lbai;->a(Lbaq;Lbax;Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public final a(Lbaq;Lbax;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lbaq;Lbax;Ljava/lang/Runnable;)V
    .locals 11

    .line 2
    instance-of v0, p1, Lcsd;

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p1, Lbaq;->j:Lbad;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v2, v0, Lbad;->g:Ljava/util/Map;

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    .line 6
    invoke-static {v3}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v0, v0, Lbad;->g:Ljava/util/Map;

    const/4 v3, 0x5

    .line 9
    invoke-static {v3}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    const-string v0, "firm-ttl-hit"

    .line 15
    invoke-virtual {p1, v0}, Lbaq;->a(Ljava/lang/String;)V

    .line 16
    iput-boolean v1, p2, Lbax;->d:Z

    move-object v0, p1

    check-cast v0, Lcsd;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcsd;->r:Z

    .line 18
    iget-object v0, p0, Lcsk;->b:Landroid/os/Handler;

    invoke-virtual {v0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p3, p0, Lcsk;->b:Landroid/os/Handler;

    new-instance v0, Lcsj;

    invoke-direct {v0, p0, p1, p2}, Lcsj;-><init>(Lcsk;Lbaq;Lbax;)V

    invoke-virtual {p3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 14
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Lcsd;

    invoke-virtual {v0, v4}, Lcsd;->a(I)V

    invoke-direct {p0, p1, p2, p3}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_4
    :goto_1
    move-object v0, p1

    check-cast v0, Lcsd;

    invoke-virtual {v0, v4}, Lcsd;->a(I)V

    invoke-direct {p0, p1, p2, p3}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Soft/Firm TTL request posted response without cache entry."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lbaq;Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 20
    .line 21
    iget-object v0, p1, Lbaq;->j:Lbad;

    .line 22
    monitor-enter p1

    if-eqz v0, :cond_1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lbad;->a()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Lcsd;

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p1}, Lbaq;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "error-on-firmttl"

    .line 26
    invoke-virtual {p1, p2}, Lbaq;->a(Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcsd;

    new-instance v1, Lbap;

    iget-object v2, v0, Lbad;->a:[B

    iget-object v0, v0, Lbad;->g:Ljava/util/Map;

    invoke-direct {v1, v2, v0}, Lbap;-><init>([BLjava/util/Map;)V

    .line 27
    invoke-virtual {p2, v1}, Lbaq;->a(Lbap;)Lbax;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcsk;->b(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcsk;->a:Lbai;

    invoke-virtual {v0, p1, p2}, Lbai;->a(Lbaq;Lcom/android/volley/VolleyError;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 28
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
