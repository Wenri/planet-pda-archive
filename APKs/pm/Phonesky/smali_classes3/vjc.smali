.class public final Lvjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:[Lvit;

.field private d:I

.field private e:I

.field private f:I

.field private g:[Lvit;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Laafb;->a(Z)V

    invoke-static {v0}, Laafb;->a(Z)V

    iput-boolean v0, p0, Lvjc;->a:Z

    const/high16 v1, 0x10000

    iput v1, p0, Lvjc;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lvjc;->f:I

    const/16 v1, 0x64

    new-array v1, v1, [Lvit;

    iput-object v1, p0, Lvjc;->g:[Lvit;

    new-array v0, v0, [Lvit;

    iput-object v0, p0, Lvjc;->c:[Lvit;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvit;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvjc;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvjc;->e:I

    .line 2
    iget v0, p0, Lvjc;->f:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lvjc;->g:[Lvit;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvjc;->f:I

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Lvit;

    iget v0, p0, Lvjc;->b:I

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Lvit;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvjc;->d:I

    iput p1, p0, Lvjc;->d:I

    if-ge p1, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lvjc;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvit;)V
    .locals 2

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjc;->c:[Lvit;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lvjc;->a([Lvit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a([Lvit;)V
    .locals 7

    .line 9
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvjc;->f:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v2, p0, Lvjc;->g:[Lvit;

    array-length v3, v2

    const/4 v4, 0x0

    if-lt v0, v3, :cond_0

    add-int/2addr v3, v3

    .line 10
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvit;

    iput-object v0, p0, Lvjc;->g:[Lvit;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    .line 12
    aget-object v2, p1, v0

    .line 13
    iget-object v3, v2, Lvit;->a:[B

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    array-length v3, v3

    iget v6, p0, Lvjc;->b:I

    if-eq v3, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Laafb;->a(Z)V

    .line 14
    iget-object v3, p0, Lvjc;->g:[Lvit;

    iget v5, p0, Lvjc;->f:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lvjc;->f:I

    aput-object v2, v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget v0, p0, Lvjc;->e:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lvjc;->e:I

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lvjc;->d:I

    iget v2, p0, Lvjc;->b:I

    invoke-static {v1, v2}, Lvkq;->a(II)I

    move-result v1

    iget v2, p0, Lvjc;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lvjc;->f:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Lvjc;->g:[Lvit;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lvjc;->f:I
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

.method public final c()I
    .locals 1

    iget v0, p0, Lvjc;->b:I

    return v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjc;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvjc;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvjc;->e:I

    iget v1, p0, Lvjc;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int v0, v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
