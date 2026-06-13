.class public final Lxdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvds;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvjc;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lvjc;

    invoke-direct {v0}, Lvjc;-><init>()V

    .line 4
    iput-object v0, p0, Lxdk;->a:Lvjc;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Lxdk;->b:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lxdk;->c:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Lxdk;->d:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Lxdk;->e:J

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxdk;->f:I

    iput-boolean v0, p0, Lxdk;->g:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lxdk;->a:Lvjc;

    invoke-virtual {p1}, Lvjc;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxdk;->a(Z)V

    return-void
.end method

.method public final declared-synchronized a(I)V
    .locals 4

    .line 4
    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Lxdk;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a([Lvdt;Lvip;)V
    .locals 3

    .line 5
    const/4 v0, 0x0

    iput v0, p0, Lxdk;->f:I

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Lvip;->a(I)Lvin;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lxdk;->f:I

    aget-object v2, p1, v0

    invoke-interface {v2}, Lvdt;->a()I

    move-result v2

    invoke-static {v2}, Lvkq;->b(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lxdk;->f:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lxdk;->a:Lvjc;

    iget p2, p0, Lxdk;->f:I

    invoke-virtual {p1, p2}, Lvjc;->a(I)V

    return-void
.end method

.method public final declared-synchronized a(J)Z
    .locals 6

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lxdk;->c:J

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmp-long v5, p1, v0

    if-gtz v5, :cond_1

    .line 9
    iget-wide v0, p0, Lxdk;->b:J

    cmp-long v5, p1, v0

    if-gez v5, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p2, p0, Lxdk;->a:Lvjc;

    invoke-virtual {p2}, Lvjc;->e()I

    move-result p2

    iget v0, p0, Lxdk;->f:I

    if-ne p1, v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    iget-boolean p1, p0, Lxdk;->g:Z

    if-eqz p1, :cond_4

    if-lt p2, v0, :cond_2

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lxdk;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized a(JZ)Z
    .locals 4

    .line 13
    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-wide v0, p0, Lxdk;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lxdk;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    cmp-long p3, p1, v0

    if-ltz p3, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit p0

    return p1

    :cond_2
    :goto_2
    const/4 p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxdk;->a(Z)V

    return-void
.end method

.method public final declared-synchronized b(I)V
    .locals 4

    .line 2
    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Lxdk;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxdk;->a(Z)V

    return-void
.end method

.method public final declared-synchronized c(I)V
    .locals 4

    .line 2
    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Lxdk;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()Lvis;
    .locals 1

    .line 1
    iget-object v0, p0, Lxdk;->a:Lvjc;

    return-object v0
.end method

.method public final declared-synchronized d(I)V
    .locals 4

    .line 2
    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Lxdk;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
