.class final Lvhu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field private h:I

.field private i:[I

.field private j:[J

.field private k:[I

.field private l:[I

.field private m:[J

.field private n:[Lvfk;

.field private o:[Lcom/google/android/gms/ads/exoplayer3/Format;

.field private p:Z

.field private q:Lcom/google/android/gms/ads/exoplayer3/Format;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lvhu;->h:I

    new-array v1, v0, [I

    iput-object v1, p0, Lvhu;->i:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lvhu;->j:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lvhu;->m:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lvhu;->l:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lvhu;->k:[I

    new-array v1, v0, [Lvfk;

    iput-object v1, p0, Lvhu;->n:[Lvfk;

    new-array v0, v0, [Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object v0, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lvhu;->e:J

    iput-wide v0, p0, Lvhu;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhu;->p:Z

    iput-boolean v0, p0, Lvhu;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvdr;Lvet;ZZLcom/google/android/gms/ads/exoplayer3/Format;Lvht;)I
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lvhu;->a()Z

    move-result v0

    const/4 v1, -0x5

    const/4 v2, -0x3

    const/4 v3, -0x4

    if-eqz v0, :cond_5

    if-nez p3, :cond_4

    .line 2
    iget-object p3, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget p4, p0, Lvhu;->c:I

    aget-object p3, p3, p4

    if-eq p3, p5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p2, Lvet;->c:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lvhu;->m:[J

    aget-wide v0, p1, p4

    iput-wide v0, p2, Lvet;->d:J

    iget-object p1, p0, Lvhu;->l:[I

    aget p1, p1, p4

    .line 5
    iput p1, p2, Lvep;->a:I

    .line 6
    iget-object p1, p0, Lvhu;->k:[I

    aget p1, p1, p4

    iput p1, p6, Lvht;->a:I

    iget-object p1, p0, Lvhu;->j:[J

    aget-wide p2, p1, p4

    iput-wide p2, p6, Lvht;->b:J

    iget-object p1, p0, Lvhu;->n:[Lvfk;

    aget-object p1, p1, p4

    iput-object p1, p6, Lvht;->d:Lvfk;

    .line 7
    iget-wide p1, p0, Lvhu;->e:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lvhu;->e:J

    iget p1, p0, Lvhu;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvhu;->a:I

    iget p2, p0, Lvhu;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lvhu;->c:I

    iget p3, p0, Lvhu;->b:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lvhu;->b:I

    iget p3, p0, Lvhu;->h:I

    if-ne p2, p3, :cond_1

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lvhu;->c:I

    :cond_1
    if-lez p1, :cond_2

    .line 9
    iget-object p1, p0, Lvhu;->j:[J

    iget p2, p0, Lvhu;->c:I

    aget-wide p2, p1, p2

    move-wide p1, p2

    goto :goto_0

    :cond_2
    iget-wide p1, p6, Lvht;->b:J

    iget p3, p6, Lvht;->a:I

    int-to-long p3, p3

    add-long/2addr p1, p3

    :goto_0
    iput-wide p1, p6, Lvht;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    .line 10
    :cond_3
    monitor-exit p0

    return v2

    .line 2
    :cond_4
    :goto_1
    :try_start_1
    iget-object p2, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget p3, p0, Lvhu;->c:I

    aget-object p2, p2, p3

    iput-object p2, p1, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_5
    if-nez p4, :cond_9

    .line 11
    :try_start_2
    iget-object p2, p0, Lvhu;->q:Lcom/google/android/gms/ads/exoplayer3/Format;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    if-ne p2, p5, :cond_7

    goto :goto_3

    .line 12
    :cond_7
    :goto_2
    iput-object p2, p1, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_8
    :goto_3
    monitor-exit p0

    return v2

    :cond_9
    const/4 p1, 0x4

    .line 13
    :try_start_3
    iput p1, p2, Lvep;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(JZ)J
    .locals 9

    .line 14
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lvhu;->a()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lvhu;->m:[J

    iget v3, p0, Lvhu;->c:I

    aget-wide v4, v0, v3

    cmp-long v0, p1, v4

    if-ltz v0, :cond_5

    .line 15
    iget-wide v4, p0, Lvhu;->f:J

    const/4 v0, 0x0

    const/4 v6, -0x1

    cmp-long v7, p1, v4

    if-gtz v7, :cond_0

    :goto_0
    const/4 p3, -0x1

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_4

    goto :goto_0

    .line 16
    :goto_1
    iget v4, p0, Lvhu;->d:I

    if-eq v3, v4, :cond_2

    iget-object v4, p0, Lvhu;->m:[J

    aget-wide v7, v4, v3

    cmp-long v4, v7, p1

    if-gtz v4, :cond_2

    .line 17
    iget-object v4, p0, Lvhu;->l:[I

    aget v4, v4, v3

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move p3, v0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 18
    iget v4, p0, Lvhu;->h:I

    rem-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eq p3, v6, :cond_3

    .line 21
    iget p1, p0, Lvhu;->c:I

    add-int/2addr p1, p3

    iget p2, p0, Lvhu;->h:I

    rem-int/2addr p1, p2

    iput p1, p0, Lvhu;->c:I

    iget p2, p0, Lvhu;->b:I

    add-int/2addr p2, p3

    iput p2, p0, Lvhu;->b:I

    iget p2, p0, Lvhu;->a:I

    sub-int/2addr p2, p3

    iput p2, p0, Lvhu;->a:I

    iget-object p2, p0, Lvhu;->j:[J

    aget-wide p1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_3
    monitor-exit p0

    return-wide v1

    .line 23
    :cond_4
    monitor-exit p0

    return-wide v1

    :cond_5
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized a(J)V
    .locals 2

    .line 24
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhu;->f:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lvhu;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(JIJILvfk;)V
    .locals 5

    .line 25
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhu;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    .line 31
    iput-boolean v1, p0, Lvhu;->g:Z

    .line 26
    :goto_0
    iget-boolean v0, p0, Lvhu;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Laafb;->b(Z)V

    invoke-virtual {p0, p1, p2}, Lvhu;->a(J)V

    iget-object v0, p0, Lvhu;->m:[J

    iget v2, p0, Lvhu;->d:I

    aput-wide p1, v0, v2

    iget-object p1, p0, Lvhu;->j:[J

    aput-wide p4, p1, v2

    iget-object p2, p0, Lvhu;->k:[I

    aput p6, p2, v2

    iget-object p2, p0, Lvhu;->l:[I

    aput p3, p2, v2

    iget-object p2, p0, Lvhu;->n:[Lvfk;

    aput-object p7, p2, v2

    iget-object p2, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object p3, p0, Lvhu;->q:Lcom/google/android/gms/ads/exoplayer3/Format;

    aput-object p3, p2, v2

    iget-object p2, p0, Lvhu;->i:[I

    aput v1, p2, v2

    .line 27
    iget p2, p0, Lvhu;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lvhu;->a:I

    iget p3, p0, Lvhu;->h:I

    if-ne p2, p3, :cond_1

    add-int/lit16 p2, p3, 0x3e8

    .line 28
    new-array p4, p2, [I

    new-array p5, p2, [J

    new-array p6, p2, [J

    new-array p7, p2, [I

    new-array v0, p2, [I

    new-array v2, p2, [Lvfk;

    new-array v3, p2, [Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v4, p0, Lvhu;->c:I

    sub-int/2addr p3, v4

    invoke-static {p1, v4, p5, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->m:[J

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, p6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->l:[I

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, p7, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->k:[I

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->n:[Lvfk;

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvhu;->i:[I

    iget v4, p0, Lvhu;->c:I

    invoke-static {p1, v4, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lvhu;->c:I

    iget-object v4, p0, Lvhu;->j:[J

    invoke-static {v4, v1, p5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->m:[J

    invoke-static {v4, v1, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->l:[I

    invoke-static {v4, v1, p7, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->k:[I

    invoke-static {v4, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->n:[Lvfk;

    invoke-static {v4, v1, v2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-static {v4, v1, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lvhu;->i:[I

    invoke-static {v4, v1, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p5, p0, Lvhu;->j:[J

    iput-object p6, p0, Lvhu;->m:[J

    iput-object p7, p0, Lvhu;->l:[I

    iput-object v0, p0, Lvhu;->k:[I

    iput-object v2, p0, Lvhu;->n:[Lvfk;

    iput-object v3, p0, Lvhu;->o:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object p4, p0, Lvhu;->i:[I

    iput v1, p0, Lvhu;->c:I

    iget p1, p0, Lvhu;->h:I

    iput p1, p0, Lvhu;->d:I

    iput p1, p0, Lvhu;->a:I

    iput p2, p0, Lvhu;->h:I

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, p0, Lvhu;->d:I

    if-ne v2, p3, :cond_2

    .line 30
    iput v1, p0, Lvhu;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 28
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    .line 31
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 1

    .line 32
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvhu;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/exoplayer3/Format;)Z
    .locals 3

    .line 33
    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iput-boolean v1, p0, Lvhu;->p:Z

    iget-object v2, p0, Lvhu;->q:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-static {p1, v2}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 34
    iput-object p1, p0, Lvhu;->q:Lcom/google/android/gms/ads/exoplayer3/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    return v1

    .line 35
    :cond_1
    :try_start_1
    iput-boolean v0, p0, Lvhu;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhu;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lvhu;->q:Lcom/google/android/gms/ads/exoplayer3/Format;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhu;->e:J

    iget-wide v2, p0, Lvhu;->f:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()J
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lvhu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lvhu;->c:I

    iget v1, p0, Lvhu;->a:I

    add-int/2addr v0, v1

    iget v2, p0, Lvhu;->h:I

    add-int/lit8 v3, v0, -0x1

    rem-int/2addr v3, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lvhu;->c:I

    iget v0, p0, Lvhu;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lvhu;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lvhu;->a:I

    iget-object v0, p0, Lvhu;->j:[J

    aget-wide v1, v0, v3

    iget-object v0, p0, Lvhu;->k:[I

    aget v0, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v0

    add-long/2addr v1, v3

    monitor-exit p0

    return-wide v1

    :cond_0
    const-wide/16 v0, -0x1

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
