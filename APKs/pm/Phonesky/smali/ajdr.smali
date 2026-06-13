.class final Lajdr;
.super Lairx;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Laiyf;

.field public c:Laizb;

.field private final d:Laiyh;

.field private final e:Laium;

.field private final f:Laiuc;

.field private final g:Laisb;

.field private final h:Laisr;

.field private i:Z


# direct methods
.method constructor <init>(Laiyh;Laium;Laiuc;Laisb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lairx;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lajdr;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lajdr;->d:Laiyh;

    iput-object p2, p0, Lajdr;->e:Laium;

    iput-object p3, p0, Lajdr;->f:Laiuc;

    iput-object p4, p0, Lajdr;->g:Laisb;

    invoke-static {}, Laisr;->a()Laisr;

    move-result-object p1

    iput-object p1, p0, Lajdr;->h:Laisr;

    return-void
.end method

.method private final a(Laiyf;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lajdr;->i:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lajdr;->i:Z

    iget-object v0, p0, Lajdr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lajdr;->b:Laiyf;

    if-nez v2, :cond_0

    .line 2
    iput-object p1, p0, Lajdr;->b:Laiyf;

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lajdr;->c:Laizb;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lajdr;->c:Laizb;

    invoke-virtual {v0, p1}, Laizb;->a(Laiyf;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Laiuc;)V
    .locals 4

    .line 8
    iget-boolean v0, p0, Lajdr;->i:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "headers"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lajdr;->f:Laiuc;

    invoke-virtual {v0, p1}, Laiuc;->a(Laiuc;)V

    .line 9
    iget-object p1, p0, Lajdr;->h:Laisr;

    invoke-virtual {p1}, Laisr;->b()Laisr;

    move-result-object p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lajdr;->d:Laiyh;

    iget-object v1, p0, Lajdr;->e:Laium;

    iget-object v2, p0, Lajdr;->f:Laiuc;

    iget-object v3, p0, Lajdr;->g:Laisb;

    invoke-interface {v0, v1, v2, v3}, Laiyh;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lajdr;->h:Laisr;

    invoke-virtual {v1, p1}, Laisr;->a(Laisr;)V

    .line 12
    invoke-direct {p0, v0}, Lajdr;->a(Laiyf;)V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lajdr;->h:Laisr;

    invoke-virtual {v1, p1}, Laisr;->a(Laisr;)V

    throw v0
.end method

.method public final a(Laivi;)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lajdr;->i:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    new-instance v0, Lajag;

    invoke-direct {v0, p1}, Lajag;-><init>(Laivi;)V

    invoke-direct {p0, v0}, Lajdr;->a(Laiyf;)V

    return-void
.end method
