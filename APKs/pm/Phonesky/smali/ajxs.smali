.class final Lajxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajxg;


# instance fields
.field private final a:Lajxe;

.field private final b:Lajxy;

.field private c:Z


# direct methods
.method constructor <init>(Lajxy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    iput-object v0, p0, Lajxs;->a:Lajxe;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lajxs;->b:Lajxy;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lajyb;)J
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lajxs;->a:Lajxe;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lajyb;->a(Lajxe;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    goto :goto_0

    :cond_0
    return-wide v0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a([BI)Lajxg;
    .locals 2

    .line 4
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lajxe;->b([BII)Lajxe;

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lajya;
    .locals 1

    .line 5
    iget-object v0, p0, Lajxs;->b:Lajxy;

    invoke-interface {v0}, Lajxy;->a()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final a_(Lajxe;J)V
    .locals 1

    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0, p1, p2, p3}, Lajxe;->a_(Lajxe;J)V

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lajxe;
    .locals 1

    .line 1
    iget-object v0, p0, Lajxs;->a:Lajxe;

    return-object v0
.end method

.method public final b(Lajxi;)Lajxg;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0, p1}, Lajxe;->a(Lajxi;)Lajxe;

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lajxg;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    .line 4
    invoke-virtual {v0, p1}, Lajxe;->a(Ljava/lang/String;)Lajxe;

    .line 5
    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([B)Lajxg;
    .locals 1

    .line 6
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    .line 7
    invoke-virtual {v0, p1}, Lajxe;->a([B)Lajxe;

    .line 8
    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lajxs;->a:Lajxe;

    iget-wide v2, v1, Lajxe;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v4, p0, Lajxs;->b:Lajxy;

    invoke-interface {v4, v1, v2, v3}, Lajxy;->a_(Lajxe;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lajxs;->b:Lajxy;

    invoke-interface {v1}, Lajxy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lajxs;->c:Z

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method public final f(I)Lajxg;
    .locals 1

    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0, p1}, Lajxe;->d(I)Lajxe;

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lajxs;->a:Lajxe;

    iget-wide v1, v0, Lajxe;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Lajxs;->b:Lajxy;

    invoke-interface {v3, v0, v1, v2}, Lajxy;->a_(Lajxe;J)V

    .line 2
    :cond_0
    iget-object v0, p0, Lajxs;->b:Lajxy;

    invoke-interface {v0}, Lajxy;->flush()V

    return-void

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(I)Lajxg;
    .locals 1

    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0, p1}, Lajxe;->c(I)Lajxe;

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(I)Lajxg;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0, p1}, Lajxe;->b(I)Lajxe;

    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(J)Lajxg;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lajxs;->a:Lajxe;

    .line 3
    invoke-virtual {v0, p1, p2}, Lajxe;->g(J)Lajxe;

    .line 4
    invoke-virtual {p0}, Lajxs;->r()Lajxg;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()Lajxg;
    .locals 5

    iget-boolean v0, p0, Lajxs;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lajxs;->a:Lajxe;

    invoke-virtual {v0}, Lajxe;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lajxs;->b:Lajxy;

    iget-object v3, p0, Lajxs;->a:Lajxe;

    invoke-interface {v2, v3, v0, v1}, Lajxy;->a_(Lajxe;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lajxs;->b:Lajxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
