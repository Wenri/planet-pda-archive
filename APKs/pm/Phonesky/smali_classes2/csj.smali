.class final Lcsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbaq;

.field private final synthetic b:Lbax;

.field private final synthetic c:Lcsk;


# direct methods
.method constructor <init>(Lcsk;Lbaq;Lbax;)V
    .locals 0

    iput-object p1, p0, Lcsj;->c:Lcsk;

    iput-object p2, p0, Lcsj;->a:Lbaq;

    iput-object p3, p0, Lcsj;->b:Lbax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcsj;->a:Lbaq;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcsj;->a:Lbaq;

    invoke-virtual {v1}, Lbaq;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcsj;->a:Lbaq;

    invoke-virtual {v1}, Lbaq;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcsj;->a:Lbaq;

    check-cast v1, Lcsd;

    .line 3
    iget-wide v3, v1, Lcsd;->p:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Firm TTL timeout"

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcsj;->a:Lbaq;

    const-string v2, "firm-ttl-network-request-timeout"

    invoke-virtual {v1, v2}, Lbaq;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcsj;->a:Lbaq;

    check-cast v1, Lcsd;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcsd;->a(I)V

    .line 8
    iget-object v1, p0, Lcsj;->b:Lbax;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lbax;->d:Z

    iget-object v2, p0, Lcsj;->c:Lcsk;

    .line 9
    iget-object v2, v2, Lcsk;->a:Lbai;

    .line 10
    iget-object v3, p0, Lcsj;->a:Lbaq;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lbai;->a(Lbaq;Lbax;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "Firm TTL response received."

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
