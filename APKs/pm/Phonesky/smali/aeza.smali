.class public Laeza;
.super Laeyt;
.source "SourceFile"


# instance fields
.field private final f:I

.field private final g:I

.field public final h:Ljava/lang/String;

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Laeyr;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Laeyt;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laeza;->f:I

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    move v1, p2

    .line 6
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    add-int/lit16 v2, p2, 0x100

    if-ge v1, v2, :cond_2

    aget-byte v2, v0, v1

    if-nez v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sub-int v3, v1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    :goto_2
    const-string v1, "UTF-16LE"

    .line 7
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, p2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit16 p2, p2, 0x100

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    iput-object v2, p0, Laeza;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laeza;->g:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laeza;->i:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laeza;->j:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laeza;->k:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Laeza;->l:I

    return-void
.end method


# virtual methods
.method protected final a()Laeyq;
    .locals 1

    .line 1
    sget-object v0, Laeyq;->c:Laeyq;

    return-object v0
.end method

.method protected a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 2
    iget v0, p0, Laeza;->g:I

    iget v1, p0, Laeza;->j:I

    iget-object v2, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeyr;

    invoke-virtual {p0}, Laeza;->d()Laezl;

    move-result-object v5

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, Laeza;->e()Laezl;

    move-result-object v5

    if-ne v4, v5, :cond_1

    iget v1, p0, Laeyr;->b:I

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Laeyr;->b:I

    add-int/2addr v3, v0

    move v0, v3

    .line 2
    :cond_1
    :goto_1
    invoke-virtual {v4}, Laeyr;->c()[B

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->write([B)V

    array-length v3, v3

    invoke-static {p1, v3}, Laeyr;->a(Ljava/io/DataOutput;I)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 p1, 0x10c

    .line 5
    invoke-virtual {p2, p1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 p1, 0x114

    invoke-virtual {p2, p1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final a(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 6
    iget v0, p0, Laeza;->f:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Laeza;->h:Ljava/lang/String;

    const-string v1, "UTF-16LE"

    .line 7
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x100

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    if-ge v1, v2, :cond_0

    sub-int/2addr v2, v1

    .line 8
    new-array v0, v2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 9
    :cond_0
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Laeza;->i:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Laeza;->k:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Laeza;->l:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public d()Laezl;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laeyt;->e:Ljava/util/Map;

    .line 3
    iget v1, p0, Laeza;->g:I

    iget v2, p0, Laeyr;->d:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyr;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyr;

    instance-of v1, v0, Laezl;

    const-string v2, "Type string pool not found."

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    check-cast v0, Laezl;

    return-object v0
.end method

.method public e()Laezl;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laeyt;->e:Ljava/util/Map;

    .line 3
    iget v1, p0, Laeza;->j:I

    iget v2, p0, Laeyr;->d:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyr;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyr;

    instance-of v1, v0, Laezl;

    const-string v2, "Key string pool not found."

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    check-cast v0, Laezl;

    return-object v0
.end method
