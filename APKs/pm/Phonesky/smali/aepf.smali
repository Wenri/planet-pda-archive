.class public final Laepf;
.super Ljava/io/FilterInputStream;
.source "SourceFile"

# interfaces
.implements Ljava/io/DataInput;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private final a()B
    .locals 2

    .line 1
    iget-object v0, p0, Laepf;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-byte v0, v0

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final readBoolean()Z
    .locals 1

    invoke-virtual {p0}, Laepf;->readUnsignedByte()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final readByte()B
    .locals 1

    invoke-virtual {p0}, Laepf;->readUnsignedByte()I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final readChar()C
    .locals 1

    invoke-virtual {p0}, Laepf;->readUnsignedShort()I

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public final readDouble()D
    .locals 2

    invoke-virtual {p0}, Laepf;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 1

    invoke-virtual {p0}, Laepf;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final readFully([B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    return-void
.end method

.method public final readFully([BII)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Laeos;->a(Ljava/io/InputStream;[BII)V

    return-void
.end method

.method public final readInt()I
    .locals 4

    .line 1
    invoke-direct {p0}, Laepf;->a()B

    move-result v0

    invoke-direct {p0}, Laepf;->a()B

    move-result v1

    invoke-direct {p0}, Laepf;->a()B

    move-result v2

    invoke-direct {p0}, Laepf;->a()B

    move-result v3

    .line 2
    invoke-static {v3, v2, v1, v0}, Laeql;->a(BBBB)I

    move-result v0

    return v0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "readLine is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final readLong()J
    .locals 8

    .line 1
    invoke-direct {p0}, Laepf;->a()B

    move-result v7

    invoke-direct {p0}, Laepf;->a()B

    move-result v6

    invoke-direct {p0}, Laepf;->a()B

    move-result v5

    invoke-direct {p0}, Laepf;->a()B

    move-result v4

    invoke-direct {p0}, Laepf;->a()B

    move-result v3

    invoke-direct {p0}, Laepf;->a()B

    move-result v2

    invoke-direct {p0}, Laepf;->a()B

    move-result v1

    invoke-direct {p0}, Laepf;->a()B

    move-result v0

    .line 2
    invoke-static/range {v0 .. v7}, Laeql;->a(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 1

    invoke-virtual {p0}, Laepf;->readUnsignedShort()I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Laepf;->in:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsignedByte()I
    .locals 1

    .line 1
    iget-object v0, p0, Laepf;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readUnsignedShort()I
    .locals 3

    .line 1
    invoke-direct {p0}, Laepf;->a()B

    move-result v0

    invoke-direct {p0}, Laepf;->a()B

    move-result v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v2, v1, v0}, Laeql;->a(BBBB)I

    move-result v0

    return v0
.end method

.method public final skipBytes(I)I
    .locals 3

    iget-object v0, p0, Laepf;->in:Ljava/io/InputStream;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method
