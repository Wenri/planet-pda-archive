.class final Lmoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lmom;

.field private final synthetic b:Lmoz;

.field private final synthetic c:Lmog;

.field private final synthetic d:Lmov;

.field private final synthetic e:Lmop;


# direct methods
.method constructor <init>(Lmop;Lmom;Lmoz;Lmog;Lmov;)V
    .locals 0

    iput-object p1, p0, Lmoo;->e:Lmop;

    iput-object p2, p0, Lmoo;->a:Lmom;

    iput-object p3, p0, Lmoo;->b:Lmoz;

    iput-object p4, p0, Lmoo;->c:Lmog;

    iput-object p5, p0, Lmoo;->d:Lmov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmoo;->a:Lmom;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoo;->a:Lmom;

    invoke-interface {v1}, Lmom;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lmoo;->a:Lmom;

    invoke-interface {v1}, Lmom;->af_()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Firm TTL timeout"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmoo;->b:Lmoz;

    iget-object v2, p0, Lmoo;->c:Lmog;

    iget-wide v2, v2, Lmog;->g:J

    const/4 v4, 0x1

    .line 2
    iput-boolean v4, v1, Lmoz;->d:Z

    const/4 v4, 0x3

    iput v4, v1, Lmoz;->i:I

    .line 3
    iput-wide v2, v1, Lmoz;->g:J

    .line 4
    iget-object v1, p0, Lmoo;->a:Lmom;

    iget-object v2, p0, Lmoo;->d:Lmov;

    invoke-interface {v1, v2}, Lmom;->a(Lmov;)V

    goto :goto_0

    :cond_0
    const-string v1, "Firm TTL response received."

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v1, v2}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iget-object v1, p0, Lmoo;->e:Lmop;

    .line 6
    iget-object v1, v1, Lmop;->d:Ljava/util/Map;

    .line 7
    iget-object v2, p0, Lmoo;->a:Lmom;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
