.class public final Laeyx;
.super Laezl;
.source "SourceFile"

# interfaces
.implements Laeys;


# instance fields
.field private i:Z


# direct methods
.method protected constructor <init>(Laepf;Laeyr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laida;->b(Laepf;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p2}, Laezl;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laeyx;->i:Z

    return-void
.end method

.method private static b(Ljava/io/DataOutput;I)I
    .locals 2

    .line 1
    const/16 v0, 0x7f

    if-le p1, v0, :cond_0

    and-int/lit16 v1, p1, 0x7f00

    shr-int/lit8 v1, v1, 0x8

    or-int/lit16 v1, v1, 0x80

    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    :cond_0
    and-int/lit16 v1, p1, 0xff

    .line 2
    invoke-interface {p0, v1}, Ljava/io/DataOutput;->write(I)V

    if-gt p1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method protected final a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-boolean v0, p0, Laeyx;->i:Z

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Laepe;

    invoke-direct {v3, v2}, Laepe;-><init>(Ljava/io/OutputStream;)V

    move v4, v0

    const/4 v0, 0x0

    :goto_1
    const/high16 v5, 0x200000

    if-ge v0, v5, :cond_1

    iget-object v5, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Laezl;->d()Laeze;

    move-result-object v6

    iget-object v6, v6, Laeze;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v6, v5

    int-to-short v7, v6

    if-ne v7, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Laeeo;->b(Z)V

    invoke-virtual {v3, v6}, Laepe;->writeShort(I)V

    invoke-virtual {v3, v5}, Laepe;->write([B)V

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->write([B)V

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    move v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v1, v1, 0x4

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Laepe;

    invoke-direct {v0, p2}, Laepe;-><init>(Ljava/io/OutputStream;)V

    iget-object v2, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laezn;

    invoke-virtual {v3}, Laezn;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Laepe;->write([B)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length v0, p2

    add-int v2, v0, v1

    rem-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    rsub-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v0

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->write([B)V

    add-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Laeyr;->a(Ljava/io/DataOutput;I)I

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Laezl;->a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected final b(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 3
    invoke-virtual {p0}, Laezl;->d()Laeze;

    move-result-object v0

    sget-object v1, Laeze;->a:Laeze;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1, v3}, Laeyx;->b(Ljava/io/DataOutput;I)I

    move-result v3

    array-length v5, v4

    invoke-static {p1, v5}, Laeyx;->b(Ljava/io/DataOutput;I)I

    move-result v6

    invoke-interface {p1, v4}, Ljava/io/DataOutput;->write([B)V

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->write(I)V

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Laeyr;->a(Ljava/io/DataOutput;I)I

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Laezl;->b(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method protected final b()S
    .locals 1

    .line 4
    iget-boolean v0, p0, Laeyx;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Laeyq;->a:Laeyq;

    .line 5
    iget-short v0, v0, Laeyq;->f:S

    or-int/lit16 v0, v0, 0x1000

    int-to-short v0, v0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Laeyq;->a:Laeyq;

    .line 7
    iget-short v0, v0, Laeyq;->f:S

    :goto_0
    return v0
.end method

.method public final cQ_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeyx;->i:Z

    return-void
.end method
