.class public final Lvhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfh;


# instance fields
.field public final a:Lvis;

.field public final b:I

.field public final c:Lvhu;

.field public final d:Lvht;

.field public final e:Lvki;

.field public f:Lvhv;

.field public g:Lcom/google/android/gms/ads/exoplayer3/Format;

.field public h:Lvhy;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Lvhv;

.field private k:J

.field private l:I


# direct methods
.method public constructor <init>(Lvis;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhw;->a:Lvis;

    invoke-interface {p1}, Lvis;->c()I

    move-result p1

    iput p1, p0, Lvhw;->b:I

    new-instance p1, Lvhu;

    invoke-direct {p1}, Lvhu;-><init>()V

    iput-object p1, p0, Lvhw;->c:Lvhu;

    new-instance p1, Lvht;

    invoke-direct {p1}, Lvht;-><init>()V

    iput-object p1, p0, Lvhw;->d:Lvht;

    new-instance p1, Lvki;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lvki;-><init>(I)V

    iput-object p1, p0, Lvhw;->e:Lvki;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lvhw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p1, p0, Lvhw;->b:I

    iput p1, p0, Lvhw;->l:I

    new-instance v0, Lvhv;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lvhv;-><init>(JI)V

    iput-object v0, p0, Lvhw;->f:Lvhv;

    iget-object p1, p0, Lvhw;->f:Lvhv;

    iput-object p1, p0, Lvhw;->j:Lvhv;

    return-void
.end method

.method private final a(I)I
    .locals 6

    .line 1
    iget v0, p0, Lvhw;->l:I

    iget v1, p0, Lvhw;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lvhw;->l:I

    iget-object v0, p0, Lvhw;->j:Lvhv;

    iget-boolean v1, v0, Lvhv;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvhv;->e:Lvhv;

    iput-object v0, p0, Lvhw;->j:Lvhv;

    .line 2
    :cond_0
    iget-object v0, p0, Lvhw;->j:Lvhv;

    iget-object v1, p0, Lvhw;->a:Lvis;

    invoke-interface {v1}, Lvis;->a()Lvit;

    move-result-object v1

    new-instance v2, Lvhv;

    iget-object v3, p0, Lvhw;->j:Lvhv;

    iget-wide v3, v3, Lvhv;->b:J

    iget v5, p0, Lvhw;->b:I

    invoke-direct {v2, v3, v4, v5}, Lvhv;-><init>(JI)V

    .line 3
    iput-object v1, v0, Lvhv;->d:Lvit;

    iput-object v2, v0, Lvhv;->e:Lvhv;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvhv;->c:Z

    .line 4
    :cond_1
    iget v0, p0, Lvhw;->b:I

    iget v1, p0, Lvhw;->l:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private final d()Z
    .locals 3

    iget-object v0, p0, Lvhw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    return v0
.end method

.method private final e()V
    .locals 3

    iget-object v0, p0, Lvhw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvhw;->f()V

    :cond_0
    return-void
.end method

.method private final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvhw;->c:Lvhu;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lvhu;->b:I

    iput v1, v0, Lvhu;->c:I

    iput v1, v0, Lvhu;->d:I

    iput v1, v0, Lvhu;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lvhu;->g:Z

    .line 3
    iget-object v0, p0, Lvhw;->f:Lvhv;

    .line 4
    iget-boolean v2, v0, Lvhv;->c:Z

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lvhw;->j:Lvhv;

    iget-boolean v3, v2, Lvhv;->c:Z

    iget-wide v4, v2, Lvhv;->a:J

    iget-wide v6, v0, Lvhv;->a:J

    sub-long/2addr v4, v6

    long-to-int v2, v4

    iget v4, p0, Lvhw;->b:I

    div-int/2addr v2, v4

    add-int/2addr v3, v2

    .line 6
    new-array v2, v3, [Lvit;

    .line 7
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_0

    iget-object v3, v0, Lvhv;->d:Lvit;

    aput-object v3, v2, v1

    invoke-virtual {v0}, Lvhv;->a()Lvhv;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lvhw;->a:Lvis;

    invoke-interface {v0, v2}, Lvis;->a([Lvit;)V

    .line 9
    :cond_1
    new-instance v0, Lvhv;

    iget v1, p0, Lvhw;->b:I

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvhv;-><init>(JI)V

    iput-object v0, p0, Lvhw;->f:Lvhv;

    iget-object v0, p0, Lvhw;->f:Lvhv;

    iput-object v0, p0, Lvhw;->j:Lvhv;

    iput-wide v2, p0, Lvhw;->k:J

    iget v0, p0, Lvhw;->b:I

    iput v0, p0, Lvhw;->l:I

    iget-object v0, p0, Lvhw;->a:Lvis;

    invoke-interface {v0}, Lvis;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lvfc;I)I
    .locals 8

    .line 5
    invoke-direct {p0}, Lvhw;->d()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0, p2}, Lvhw;->a(I)I

    move-result v5

    iget-object p2, p0, Lvhw;->j:Lvhv;

    iget-object p2, p2, Lvhv;->d:Lvit;

    iget-object v3, p2, Lvit;->a:[B

    iget v4, p0, Lvhw;->l:I

    move-object p2, p1

    check-cast p2, Lvfa;

    invoke-virtual {p2, v3, v4, v5}, Lvfa;->c([BII)I

    move-result p2

    if-nez p2, :cond_0

    move-object v2, p1

    check-cast v2, Lvfa;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lvfa;->a([BIIIZ)I

    move-result p2

    :cond_0
    check-cast p1, Lvfa;

    invoke-virtual {p1, p2}, Lvfa;->d(I)V

    if-eq p2, v1, :cond_1

    iget p1, p0, Lvhw;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lvhw;->l:I

    iget-wide v0, p0, Lvhw;->k:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvhw;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lvhw;->e()V

    return p2

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-direct {p0}, Lvhw;->e()V

    throw p1

    .line 5
    :cond_2
    check-cast p1, Lvfa;

    invoke-virtual {p1, p2}, Lvfa;->c(I)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lvfa;->a:[B

    sget-object v0, Lvfa;->a:[B

    array-length v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lvfa;->a([BIIIZ)I

    move-result v0

    :cond_3
    invoke-virtual {p1, v0}, Lvfa;->d(I)V

    if-eq v0, v1, :cond_4

    return v0

    :cond_4
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lvhw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvhw;->f()V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 8
    :goto_0
    iget-object v0, p0, Lvhw;->f:Lvhv;

    iget-wide v1, v0, Lvhv;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    iget-object v1, p0, Lvhw;->a:Lvis;

    iget-object v0, v0, Lvhv;->d:Lvit;

    invoke-interface {v1, v0}, Lvis;->a(Lvit;)V

    iget-object v0, p0, Lvhw;->f:Lvhv;

    invoke-virtual {v0}, Lvhv;->a()Lvhv;

    move-result-object v0

    iput-object v0, p0, Lvhw;->f:Lvhv;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(JIILvfk;)V
    .locals 12

    .line 9
    move-object v1, p0

    invoke-direct {p0}, Lvhw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    iget-wide v2, v1, Lvhw;->k:J

    move/from16 v0, p4

    int-to-long v4, v0

    sub-long v8, v2, v4

    iget-object v4, v1, Lvhw;->c:Lvhu;

    move-wide v5, p1

    move v7, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v4 .. v11}, Lvhu;->a(JIJILvfk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-direct {p0}, Lvhw;->e()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lvhw;->e()V

    throw v0

    .line 12
    :cond_0
    iget-object v0, v1, Lvhw;->c:Lvhu;

    move-wide v2, p1

    invoke-virtual {v0, p1, p2}, Lvhu;->a(J)V

    return-void
.end method

.method public final a(J[BI)V
    .locals 6

    .line 13
    invoke-virtual {p0, p1, p2}, Lvhw;->a(J)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p4, :cond_1

    .line 14
    iget-object v1, p0, Lvhw;->f:Lvhv;

    iget-wide v1, v1, Lvhv;->a:J

    sub-long v1, p1, v1

    long-to-int v2, v1

    sub-int v1, p4, v0

    iget v3, p0, Lvhw;->b:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lvhw;->f:Lvhv;

    iget-object v3, v3, Lvhv;->d:Lvit;

    iget-object v4, v3, Lvit;->a:[B

    invoke-static {v4, v2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v4, v1

    add-long/2addr p1, v4

    add-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lvhw;->f:Lvhv;

    iget-wide v1, v1, Lvhv;->b:J

    cmp-long v4, p1, v1

    if-nez v4, :cond_0

    iget-object v1, p0, Lvhw;->a:Lvis;

    invoke-interface {v1, v3}, Lvis;->a(Lvit;)V

    iget-object v1, p0, Lvhw;->f:Lvhv;

    invoke-virtual {v1}, Lvhv;->a()Lvhv;

    move-result-object v1

    iput-object v1, p0, Lvhw;->f:Lvhv;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 1

    .line 20
    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lvhw;->c:Lvhu;

    invoke-virtual {v0, p1}, Lvhu;->a(Lcom/google/android/gms/ads/exoplayer3/Format;)Z

    move-result p1

    .line 21
    iget-object v0, p0, Lvhw;->h:Lvhy;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lvhy;->h()V

    :cond_1
    return-void
.end method

.method public final a(Lvki;I)V
    .locals 5

    .line 22
    invoke-direct {p0}, Lvhw;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-lez p2, :cond_0

    .line 23
    invoke-direct {p0, p2}, Lvhw;->a(I)I

    move-result v0

    iget-object v1, p0, Lvhw;->j:Lvhv;

    iget-object v1, v1, Lvhv;->d:Lvit;

    iget-object v1, v1, Lvit;->a:[B

    iget v2, p0, Lvhw;->l:I

    invoke-virtual {p1, v1, v2, v0}, Lvki;->a([BII)V

    .line 24
    iget v1, p0, Lvhw;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lvhw;->l:I

    iget-wide v1, p0, Lvhw;->k:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lvhw;->k:J

    sub-int/2addr p2, v0

    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lvhw;->e()V

    return-void

    .line 26
    :cond_1
    invoke-virtual {p1, p2}, Lvki;->d(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 27
    iget-object v0, p0, Lvhw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    invoke-direct {p0}, Lvhw;->f()V

    iget-object v0, p0, Lvhw;->c:Lvhu;

    const-wide/high16 v2, -0x8000000000000000L

    .line 28
    iput-wide v2, v0, Lvhu;->e:J

    iput-wide v2, v0, Lvhu;->f:J

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lvhw;->g:Lcom/google/android/gms/ads/exoplayer3/Format;

    :cond_1
    return-void
.end method

.method public final a(JZ)Z
    .locals 2

    .line 31
    iget-object v0, p0, Lvhw;->c:Lvhu;

    invoke-virtual {v0, p1, p2, p3}, Lvhu;->a(JZ)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    .line 32
    invoke-virtual {p0, p1, p2}, Lvhw;->a(J)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 1

    iget-object v0, p0, Lvhw;->c:Lvhu;

    invoke-virtual {v0}, Lvhu;->b()Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lvhw;->c:Lvhu;

    invoke-virtual {v0}, Lvhu;->c()J

    move-result-wide v0

    return-wide v0
.end method
