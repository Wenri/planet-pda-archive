.class public final Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/reflect/Method;

.field public D:I

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:J

.field public K:J

.field public L:J

.field public M:F

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field private S:Ljava/nio/ByteBuffer;

.field private T:J

.field private U:J

.field private V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

.field private W:[Ljava/nio/ByteBuffer;

.field private X:Ljava/nio/ByteBuffer;

.field private Y:[B

.field private Z:I

.field public final a:Lvek;

.field private aa:I

.field public final b:Lveq;

.field public final c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

.field public final d:Lvej;

.field public final e:Landroid/os/ConditionVariable;

.field public final f:[J

.field public final g:Lveh;

.field public final h:Ljava/util/LinkedList;

.field public i:Landroid/media/AudioTrack;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:J

.field public r:Lvdu;

.field public s:Lvdu;

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;Lvej;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d:Lvej;

    new-instance p2, Landroid/os/ConditionVariable;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e:Landroid/os/ConditionVariable;

    sget p2, Lvkq;->a:I

    const/16 v1, 0x12

    if-lt p2, v1, :cond_0

    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->C:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 4
    :cond_0
    :goto_0
    sget p2, Lvkq;->a:I

    const/16 v1, 0x13

    const/4 v2, 0x0

    if-lt p2, v1, :cond_1

    new-instance p2, Lveg;

    invoke-direct {p2}, Lveg;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    goto :goto_1

    .line 6
    :cond_1
    new-instance p2, Lveh;

    invoke-direct {p2, v2}, Lveh;-><init>(B)V

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    .line 5
    :goto_1
    new-instance p2, Lvek;

    invoke-direct {p2}, Lvek;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a:Lvek;

    new-instance p2, Lveq;

    invoke-direct {p2}, Lveq;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b:Lveq;

    const/4 p2, 0x3

    new-array v1, p2, [Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    new-instance v3, Lveo;

    invoke-direct {v3}, Lveo;-><init>()V

    aput-object v3, v1, v2

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a:Lvek;

    aput-object v3, v1, v0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b:Lveq;

    aput-object v1, p1, v0

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f:[J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->M:F

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    iput p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->n:I

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    sget-object p1, Lvdu;->a:Lvdu;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    new-array p1, v2, [Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    new-array p1, v2, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    return-void
.end method

.method private static a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lvdu;)Lvdu;
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lvdu;->a:Lvdu;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lvdu;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b:Lveq;

    iget v2, p1, Lvdu;->b:F

    .line 5
    invoke-static {v2}, Lvkq;->a(F)F

    move-result v2

    iput v2, v1, Lveq;->b:F

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b:Lveq;

    iget p1, p1, Lvdu;->c:F

    .line 7
    invoke-static {p1}, Lvkq;->a(F)F

    move-result v3

    iput v3, v1, Lveq;->c:F

    .line 8
    invoke-direct {v0, v2, p1}, Lvdu;-><init>(FF)V

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvei;

    iget-object p1, p1, Lvei;->a:Lvdu;

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lvdu;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    goto :goto_1

    .line 13
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    return-object p1
.end method

.method public final a()V
    .locals 7

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-interface {v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->g()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    :goto_2
    if-ge v3, v1, :cond_2

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    aget-object v0, v0, v3

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->g()V

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_4

    if-lez v1, :cond_0

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_1
    if-ne v1, v0, :cond_2

    .line 22
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Ljava/nio/ByteBuffer;J)Z

    goto :goto_2

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->a(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->e()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;J)Z
    .locals 9

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_c

    .line 28
    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    sget p2, Lvkq;->a:I

    if-ge p2, v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Y:[B

    if-eqz v2, :cond_0

    array-length v2, v2

    if-ge v2, p2, :cond_1

    :cond_0
    new-array v2, p2, [B

    iput-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Y:[B

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Y:[B

    invoke-virtual {p1, v3, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Z:I

    goto :goto_1

    :cond_2
    if-ne p2, p1, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 44
    :goto_0
    invoke-static {p2}, Laafb;->a(Z)V

    .line 31
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    .line 32
    sget v2, Lvkq;->a:I

    if-ge v2, v0, :cond_7

    .line 33
    iget-wide v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->T:J

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v0}, Lveh;->d()J

    move-result-wide v4

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    iget v6, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    int-to-long v7, v0

    mul-long v4, v4, v7

    sub-long/2addr v2, v4

    long-to-int v0, v2

    sub-int/2addr v6, v0

    if-lez v6, :cond_6

    .line 34
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Y:[B

    iget v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Z:I

    invoke-virtual {v2, v3, v4, v0}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    if-lez v0, :cond_5

    .line 35
    iget v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Z:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Z:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_5
    move p1, v0

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    .line 42
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    .line 36
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-ltz p1, :cond_b

    .line 38
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-nez v0, :cond_8

    iget-wide v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->T:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->T:J

    :cond_8
    if-ne p1, p2, :cond_a

    if-eqz v0, :cond_9

    .line 39
    iget-wide p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->U:J

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->H:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->U:J

    :cond_9
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    return p3

    :cond_a
    return v1

    .line 37
    :cond_b
    new-instance p2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$WriteException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$WriteException;-><init>(I)V

    throw p2

    :cond_c
    return p3
.end method

.method public final b(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b()V
    .locals 4

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->P:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->K:J

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final c(J)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c()Z
    .locals 9

    .line 2
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_2
    iget v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v4}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->d()V

    .line 5
    :cond_2
    invoke-virtual {p0, v7, v8}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(J)V

    invoke-interface {v4}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    goto :goto_1

    :cond_3
    return v3

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0, v7, v8}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Ljava/nio/ByteBuffer;J)Z

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    return v3

    .line 10
    :cond_6
    :goto_3
    iput v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    return v2
.end method

.method public final d()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v0}, Lveh;->d()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lvkq;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->M:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->M:F

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->E:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->F:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->T:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->U:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->H:I

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    .line 8
    iget-object v3, v3, Lvei;->a:Lvdu;

    .line 9
    iput-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    .line 2
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->t:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->u:J

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->X:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->V:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v6, v5

    if-ge v3, v6, :cond_2

    aget-object v5, v5, v3

    invoke-interface {v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->g()V

    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->W:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->e()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 3
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->O:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->aa:I

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->S:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->v:I

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->L:J

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i()V

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v1, v4, v2}, Lveh;->a(Landroid/media/AudioTrack;Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lvef;

    invoke-direct {v1, p0, v0}, Lvef;-><init>(Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;Landroid/media/AudioTrack;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()J
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->T:J

    iget v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->U:J

    :goto_0
    return-wide v0
.end method

.method public final i()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->y:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->x:I

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->w:I

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->z:J

    iput-boolean v2, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->B:J

    return-void
.end method

.method public final j()Z
    .locals 4

    sget v0, Lvkq;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-ge v0, v3, :cond_2

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method
