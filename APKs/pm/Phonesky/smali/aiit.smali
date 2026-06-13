.class final Laiit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajxy;


# instance fields
.field private final a:Lajxn;

.field private b:Z

.field private final synthetic c:Laiir;


# direct methods
.method synthetic constructor <init>(Laiir;)V
    .locals 1

    iput-object p1, p0, Laiit;->c:Laiir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lajxn;

    iget-object v0, p0, Laiit;->c:Laiir;

    iget-object v0, v0, Laiir;->c:Lajxg;

    invoke-interface {v0}, Lajxg;->a()Lajya;

    move-result-object v0

    invoke-direct {p1, v0}, Lajxn;-><init>(Lajya;)V

    iput-object p1, p0, Laiit;->a:Lajxn;

    return-void
.end method


# virtual methods
.method public final a()Lajya;
    .locals 1

    iget-object v0, p0, Laiit;->a:Lajxn;

    return-object v0
.end method

.method public final a_(Lajxe;J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laiit;->b:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, p0, Laiit;->c:Laiir;

    .line 3
    iget-object v0, v0, Laiir;->c:Lajxg;

    .line 4
    invoke-interface {v0, p2, p3}, Lajxg;->h(J)Lajxg;

    iget-object v0, p0, Laiit;->c:Laiir;

    .line 5
    iget-object v0, v0, Laiir;->c:Lajxg;

    const-string v1, "\r\n"

    .line 6
    invoke-interface {v0, v1}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    iget-object v0, p0, Laiit;->c:Laiir;

    .line 7
    iget-object v0, v0, Laiir;->c:Lajxg;

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lajxg;->a_(Lajxe;J)V

    iget-object p1, p0, Laiit;->c:Laiir;

    .line 9
    iget-object p1, p1, Laiir;->c:Lajxg;

    .line 10
    invoke-interface {p1, v1}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    :cond_0
    return-void

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laiit;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laiit;->b:Z

    iget-object v0, p0, Laiit;->c:Laiir;

    .line 2
    iget-object v0, v0, Laiir;->c:Lajxg;

    const-string v1, "0\r\n\r\n"

    .line 3
    invoke-interface {v0, v1}, Lajxg;->b(Ljava/lang/String;)Lajxg;

    iget-object v0, p0, Laiit;->a:Lajxn;

    .line 4
    invoke-static {v0}, Laiir;->a(Lajxn;)V

    .line 5
    iget-object v0, p0, Laiit;->c:Laiir;

    const/4 v1, 0x3

    .line 6
    iput v1, v0, Laiir;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laiit;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laiit;->c:Laiir;

    .line 2
    iget-object v0, v0, Laiir;->c:Lajxg;

    .line 3
    invoke-interface {v0}, Lajxg;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
