.class final Laeyw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laepf;

.field private final b:Ljava/nio/charset/Charset;

.field private c:Ljava/nio/ByteBuffer;

.field private d:[B


# direct methods
.method constructor <init>(Laepf;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyw;->a:Laepf;

    iput-object p2, p0, Laeyw;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Laeyw;->a:Laepf;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laepf;

    invoke-virtual {v0}, Laepf;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laeeo;->b(Z)V

    iget-object v2, p0, Laeyw;->d:[B

    if-nez v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    array-length v2, v2

    if-ge v2, v0, :cond_3

    :goto_1
    add-int/lit16 v2, v0, 0x400

    .line 3
    new-array v2, v2, [B

    iput-object v2, p0, Laeyw;->d:[B

    .line 4
    :cond_3
    iget-object v2, p0, Laeyw;->a:Laepf;

    iget-object v3, p0, Laeyw;->d:[B

    .line 5
    invoke-static {v2, v3, v1, v0}, Laeos;->a(Ljava/io/InputStream;[BII)V

    .line 6
    iget-object v2, p0, Laeyw;->d:[B

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    :goto_2
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Laeeo;->b(Z)V

    iget-object v0, p0, Laeyw;->a:Laepf;

    invoke-virtual {v0}, Laepf;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laeeo;->b(Z)V

    return-void
.end method

.method final a(I)V
    .locals 4

    .line 2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    invoke-direct {p0}, Laeyw;->c()V

    iget-object v1, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    iget-object v2, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Laeyw;->c()V

    iget-object v0, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    iget-object v4, p0, Laeyw;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v2, p0, Laeyw;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method
