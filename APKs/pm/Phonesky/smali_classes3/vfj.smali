.class final Lvfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfl;


# instance fields
.field private final a:[B

.field private final b:Ljava/util/Stack;

.field private final c:Lvfu;

.field private d:Lvfo;

.field private e:I

.field private f:I

.field private g:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lvfj;->a:[B

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lvfj;->b:Ljava/util/Stack;

    new-instance v0, Lvfu;

    invoke-direct {v0}, Lvfu;-><init>()V

    iput-object v0, p0, Lvfj;->c:Lvfu;

    return-void
.end method

.method private final a(Lvfc;I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lvfj;->a:[B

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lvfc;->a([BII)V

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    .line 2
    iget-object p1, p0, Lvfj;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-long v4, p1

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lvfj;->e:I

    iget-object v0, p0, Lvfj;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    iget-object v0, p0, Lvfj;->c:Lvfu;

    invoke-virtual {v0}, Lvfu;->a()V

    return-void
.end method

.method public final a(Lvfo;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lvfj;->d:Lvfo;

    return-void
.end method

.method public final a(Lvfc;)Z
    .locals 11

    .line 5
    iget-object v0, p0, Lvfj;->d:Lvfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laafb;->b(Z)V

    .line 6
    :goto_1
    iget-object v0, p0, Lvfj;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 32
    :cond_1
    move-object v0, p1

    check-cast v0, Lvfa;

    .line 33
    iget-wide v3, v0, Lvfa;->c:J

    .line 34
    iget-object v0, p0, Lvfj;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfm;

    .line 35
    iget-wide v5, v0, Lvfm;->b:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    .line 36
    iget-object p1, p0, Lvfj;->d:Lvfo;

    iget-object v0, p0, Lvfj;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfm;

    .line 37
    iget v0, v0, Lvfm;->a:I

    .line 38
    invoke-interface {p1, v0}, Lvfo;->c(I)V

    return v1

    .line 7
    :cond_2
    :goto_2
    iget v0, p0, Lvfj;->e:I

    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, p0, Lvfj;->c:Lvfu;

    invoke-virtual {v0, p1, v1, v2, v3}, Lvfu;->a(Lvfc;ZZI)J

    move-result-wide v4

    const-wide/16 v6, -0x2

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    invoke-interface {p1}, Lvfc;->a()V

    :goto_3
    iget-object v0, p0, Lvfj;->a:[B

    invoke-interface {p1, v0, v2, v3}, Lvfc;->b([BII)V

    iget-object v0, p0, Lvfj;->a:[B

    aget-byte v0, v0, v2

    invoke-static {v0}, Lvfu;->a(I)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    goto :goto_4

    :cond_3
    if-gt v0, v3, :cond_4

    iget-object v4, p0, Lvfj;->a:[B

    invoke-static {v4, v0, v2}, Lvfu;->a([BIZ)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, p0, Lvfj;->d:Lvfo;

    invoke-interface {v4, v5}, Lvfo;->b(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1, v0}, Lvfc;->a(I)V

    int-to-long v4, v5

    goto :goto_5

    :cond_4
    :goto_4
    invoke-interface {p1, v1}, Lvfc;->a(I)V

    goto :goto_3

    :cond_5
    :goto_5
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    long-to-int v0, v4

    iput v0, p0, Lvfj;->f:I

    iput v1, p0, Lvfj;->e:I

    goto :goto_6

    :cond_6
    return v2

    .line 12
    :cond_7
    :goto_6
    iget v0, p0, Lvfj;->e:I

    const/4 v4, 0x2

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lvfj;->c:Lvfu;

    const/16 v5, 0x8

    invoke-virtual {v0, p1, v2, v1, v5}, Lvfu;->a(Lvfc;ZZI)J

    move-result-wide v5

    iput-wide v5, p0, Lvfj;->g:J

    iput v4, p0, Lvfj;->e:I

    .line 13
    :cond_8
    iget-object v0, p0, Lvfj;->d:Lvfo;

    iget v5, p0, Lvfj;->f:I

    invoke-interface {v0, v5}, Lvfo;->a(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v1, :cond_13

    const-wide/16 v5, 0x8

    if-eq v0, v4, :cond_11

    const/4 v4, 0x3

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    const/4 v4, 0x5

    if-ne v0, v4, :cond_c

    .line 16
    iget-wide v7, p0, Lvfj;->g:J

    const-wide/16 v9, 0x4

    cmp-long v0, v7, v9

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    cmp-long v0, v7, v5

    if-nez v0, :cond_b

    .line 17
    :goto_7
    iget-object v0, p0, Lvfj;->d:Lvfo;

    iget v4, p0, Lvfj;->f:I

    long-to-int v5, v7

    .line 18
    invoke-direct {p0, p1, v5}, Lvfj;->a(Lvfc;I)J

    move-result-wide v6

    if-ne v5, v3, :cond_a

    long-to-int p1, v6

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-double v5, p1

    goto :goto_8

    .line 21
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 20
    :goto_8
    invoke-interface {v0, v4, v5, v6}, Lvfo;->a(ID)V

    iput v2, p0, Lvfj;->e:I

    return v1

    .line 24
    :cond_b
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid float size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_c
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid element type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_d
    iget-object v0, p0, Lvfj;->d:Lvfo;

    iget v3, p0, Lvfj;->f:I

    iget-wide v4, p0, Lvfj;->g:J

    long-to-int v5, v4

    invoke-interface {v0, v3, v5, p1}, Lvfo;->a(IILvfc;)V

    iput v2, p0, Lvfj;->e:I

    return v1

    .line 26
    :cond_e
    iget-wide v3, p0, Lvfj;->g:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-gtz v0, :cond_10

    .line 27
    iget-object v0, p0, Lvfj;->d:Lvfo;

    iget v5, p0, Lvfj;->f:I

    long-to-int v4, v3

    if-nez v4, :cond_f

    const-string p1, ""

    goto :goto_9

    .line 28
    :cond_f
    new-array v3, v4, [B

    invoke-interface {p1, v3, v2, v4}, Lvfc;->a([BII)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([B)V

    .line 27
    :goto_9
    invoke-interface {v0, v5, p1}, Lvfo;->a(ILjava/lang/String;)V

    iput v2, p0, Lvfj;->e:I

    return v1

    .line 26
    :cond_10
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "String element size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_11
    iget-wide v3, p0, Lvfj;->g:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_12

    .line 15
    iget-object v0, p0, Lvfj;->d:Lvfo;

    iget v5, p0, Lvfj;->f:I

    long-to-int v4, v3

    invoke-direct {p0, p1, v4}, Lvfj;->a(Lvfc;I)J

    move-result-wide v3

    invoke-interface {v0, v5, v3, v4}, Lvfo;->a(IJ)V

    iput v2, p0, Lvfj;->e:I

    return v1

    .line 14
    :cond_12
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid integer size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_13
    check-cast p1, Lvfa;

    .line 30
    iget-wide v5, p1, Lvfa;->c:J

    .line 31
    iget-wide v3, p0, Lvfj;->g:J

    iget-object p1, p0, Lvfj;->b:Ljava/util/Stack;

    new-instance v0, Lvfm;

    iget v7, p0, Lvfj;->f:I

    add-long/2addr v3, v5

    invoke-direct {v0, v7, v3, v4}, Lvfm;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lvfj;->d:Lvfo;

    iget v4, p0, Lvfj;->f:I

    iget-wide v7, p0, Lvfj;->g:J

    invoke-interface/range {v3 .. v8}, Lvfo;->a(IJJ)V

    iput v2, p0, Lvfj;->e:I

    return v1

    .line 29
    :cond_14
    iget-wide v3, p0, Lvfj;->g:J

    long-to-int v0, v3

    invoke-interface {p1, v0}, Lvfc;->a(I)V

    iput v2, p0, Lvfj;->e:I

    goto/16 :goto_1
.end method
