.class public Laezl;
.super Laeyr;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public h:Ljava/util/List;

.field private final i:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Laeyr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeyr;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Laezl;->g:Ljava/util/List;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Laezl;->h:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laezl;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laezl;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Laezl;->i:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    return-void
.end method

.method private final e()I
    .locals 2

    iget-object v0, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method protected final a()Laeyq;
    .locals 1

    .line 1
    sget-object v0, Laeyq;->a:Laeyq;

    return-object v0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method protected a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0}, Laezl;->e()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v2, Laepe;

    invoke-direct {v2, v0}, Laepe;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v2, v1}, Laezl;->b(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I

    move-result v4

    iget-object v5, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laezn;

    invoke-virtual {v8}, Laezn;->b()[B

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/io/DataOutput;->write([B)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v8, v9

    add-int/2addr v7, v8

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    invoke-interface {v2, v5}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v7, v7, 0x4

    invoke-interface {v2, v5}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v7, v7, 0x4

    invoke-static {v2, v7}, Laeyr;->a(Ljava/io/DataOutput;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2, v3}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget-object p1, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x18

    iget v0, p0, Laeyr;->b:I

    invoke-direct {p0}, Laezl;->e()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v4

    invoke-virtual {p2, p1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {v2, v3}, Laeow;->a(Ljava/io/Closeable;Z)V

    throw p1

    return-void
.end method

.method protected final a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 4
    iget-object v0, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Laezl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Laezl;->i:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget v0, p0, Laeyr;->b:I

    .line 6
    invoke-direct {p0}, Laezl;->e()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected b(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)I
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Laezl;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Laezl;->d()Laeze;

    move-result-object v5

    iget-object v6, v5, Laeze;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v7, v6

    add-int/lit8 v8, v7, 0x5

    invoke-static {v8}, Laeos;->a(I)Laeoq;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9, v5}, Laidf;->a(Laeoq;ILaeze;)V

    sget-object v9, Laeze;->a:Laeze;

    if-ne v5, v9, :cond_0

    invoke-static {v8, v7, v5}, Laidf;->a(Laeoq;ILaeze;)V

    :cond_0
    invoke-interface {v8, v6}, Laeoq;->write([B)V

    sget-object v6, Laeze;->a:Laeze;

    if-ne v5, v6, :cond_1

    invoke-interface {v8, v2}, Laeoq;->write(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v8, v2}, Laeoq;->writeShort(I)V

    :goto_1
    invoke-interface {v8}, Laeoq;->a()[B

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->write([B)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v4, v5

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Laeyr;->a(Ljava/io/DataOutput;I)I

    move-result p1

    return p1
.end method

.method public final d()Laeze;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Laezl;->i:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Laeze;->a:Laeze;

    goto :goto_0

    :cond_0
    sget-object v0, Laeze;->b:Laeze;

    :goto_0
    return-object v0
.end method
