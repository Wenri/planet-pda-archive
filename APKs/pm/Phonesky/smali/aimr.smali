.class public final Laimr;
.super Laimo;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final d(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Laimo;->c:[J

    array-length v1, v0

    .line 2
    iget-object v2, p0, Lainf;->f:[B

    .line 3
    new-array v3, p1, [J

    iput-object v3, p0, Laimo;->c:[J

    new-array p1, p1, [B

    iput-object p1, p0, Lainf;->f:[B

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_1

    .line 4
    aget-byte v1, v2, p1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-wide v4, v0, p1

    invoke-virtual {p0, v4, v5}, Laimo;->c(J)I

    move-result v1

    iget-object v6, p0, Laimo;->c:[J

    aput-wide v4, v6, v1

    iget-object v4, p0, Lainf;->f:[B

    aput-byte v3, v4, v1

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(J)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Laimo;->c(J)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 2
    iget-object v2, p0, Lainf;->f:[B

    aget-byte v3, v2, v0

    iget-object v4, p0, Laimo;->c:[J

    aput-wide p1, v4, v0

    const/4 p1, 0x1

    aput-byte p1, v2, v0

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lailt;->a(Z)V

    return p1

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laimr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laimr;

    .line 3
    iget v0, p1, Lailt;->a:I

    iget v2, p0, Lailt;->a:I

    if-ne v0, v2, :cond_0

    .line 4
    new-instance v0, Laimq;

    invoke-direct {v0, p1}, Laimq;-><init>(Laimr;)V

    invoke-virtual {p0, v0}, Laimo;->a(Laimz;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance v0, Laimt;

    invoke-direct {v0, p0}, Laimt;-><init>(Laimr;)V

    invoke-virtual {p0, v0}, Laimo;->a(Laimz;)Z

    .line 2
    iget v0, v0, Laimt;->a:I

    return v0
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 2
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lailt;->c(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Laimr;->e(J)Z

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

    invoke-virtual {p0, v0}, Laimo;->a(Laimz;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lailq;->a:Ljava/io/IOException;

    throw p1
.end method
