.class public final Laimv;
.super Laimo;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimo;-><init>()V

    return-void
.end method

.method private final a(Laimw;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimo;->c:[J

    iget-object v2, p0, Laimv;->e:[Ljava/lang/Object;

    array-length v3, v1

    :goto_0
    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_2

    aget-byte v3, v0, v4

    if-ne v3, v5, :cond_1

    aget-wide v5, v1, v4

    aget-object v3, v2, v4

    invoke-interface {p1, v5, v6, v3}, Laimw;->a(JLjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    move v3, v4

    goto :goto_0

    :cond_2
    return v5
.end method

.method private final d()Laimv;
    .locals 2

    .line 1
    invoke-super {p0}, Laimo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laimv;

    iget-object v1, p0, Laimv;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Laimv;->e:[Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 4
    invoke-virtual {p0, p1, p2}, Laimo;->c(J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 5
    iget-object v3, p0, Laimv;->e:[Ljava/lang/Object;

    aget-object v3, v3, v0

    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    const/4 v3, 0x1

    .line 6
    :goto_0
    iget-object v5, p0, Lainf;->f:[B

    aget-byte v6, v5, v0

    iget-object v7, p0, Laimo;->c:[J

    aput-wide p1, v7, v0

    aput-byte v2, v5, v0

    iget-object p1, p0, Laimv;->e:[Ljava/lang/Object;

    aput-object p3, p1, v0

    if-eqz v3, :cond_2

    if-nez v6, :cond_1

    const/4 v1, 0x1

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Lailt;->a(Z)V

    :cond_2
    return-object v4
.end method

.method protected final b(I)V
    .locals 2

    iget-object v0, p0, Laimv;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    invoke-super {p0, p1}, Laimo;->b(I)V

    return-void
.end method

.method protected final c(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laimo;->c(I)I

    move-result p1

    new-array v0, p1, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Laimv;->e:[Ljava/lang/Object;

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .locals 7

    .line 2
    .line 3
    iget v0, p0, Lailt;->a:I

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laimv;->e:[Ljava/lang/Object;

    iget-object v2, p0, Lainf;->f:[B

    .line 5
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    aget-byte v3, v2, v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v4, 0x1

    aget-object v6, v1, v5

    aput-object v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final clear()V
    .locals 5

    .line 1
    invoke-super {p0}, Lailt;->clear()V

    iget-object v0, p0, Laimo;->c:[J

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, p0, Laimv;->e:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lainf;->f:[B

    array-length v1, v0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Laimv;->d()Laimv;

    move-result-object v0

    return-object v0
.end method

.method protected final d(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Laimo;->c:[J

    array-length v1, v0

    .line 3
    iget-object v2, p0, Laimv;->e:[Ljava/lang/Object;

    iget-object v3, p0, Lainf;->f:[B

    .line 4
    new-array v4, p1, [J

    iput-object v4, p0, Laimo;->c:[J

    new-array v4, p1, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iput-object v4, p0, Laimv;->e:[Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lainf;->f:[B

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_1

    .line 5
    aget-byte v1, v3, p1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget-wide v5, v0, p1

    invoke-virtual {p0, v5, v6}, Laimo;->c(J)I

    move-result v1

    iget-object v7, p0, Laimo;->c:[J

    aput-wide v5, v7, v1

    iget-object v5, p0, Laimv;->e:[Ljava/lang/Object;

    aget-object v6, v2, p1

    aput-object v6, v5, v1

    iget-object v5, p0, Lainf;->f:[B

    aput-byte v4, v5, v1

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laimo;->b(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Laimv;->e:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laimv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laimv;

    .line 3
    iget v0, p1, Lailt;->a:I

    iget v2, p0, Lailt;->a:I

    if-ne v0, v2, :cond_0

    .line 4
    new-instance v0, Laimu;

    invoke-direct {v0, p1}, Laimu;-><init>(Laimv;)V

    invoke-direct {p0, v0}, Laimv;->a(Laimw;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance v0, Laimx;

    invoke-direct {v0, p0}, Laimx;-><init>(Laimv;)V

    invoke-direct {p0, v0}, Laimv;->a(Laimw;)Z

    .line 2
    iget v0, v0, Laimx;->a:I

    return v0
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 2
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lailt;->c(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Laimv;->a(JLjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 2
    iget v0, p0, Lailt;->a:I

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    .line 3
    new-instance v0, Lailq;

    invoke-direct {v0, p1}, Lailq;-><init>(Ljava/io/ObjectOutput;)V

    invoke-direct {p0, v0}, Laimv;->a(Laimw;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lailq;->a:Ljava/io/IOException;

    throw p1
.end method
