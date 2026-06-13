.class public final Laeyv;
.super Laeza;
.source "SourceFile"

# interfaces
.implements Laeys;


# instance fields
.field public f:[B

.field public g:[B

.field private i:Z


# direct methods
.method protected constructor <init>(Laepf;Laeyr;)V
    .locals 1

    .line 1
    const/16 v0, 0x11e

    invoke-static {p1, v0}, Laida;->a(Laepf;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Laeza;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Laeyv;->i:Z

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laeyv;->f:[B

    const/16 v1, 0x114

    const/16 v2, 0x10c

    if-eqz v0, :cond_0

    iget-object v3, p0, Laeyv;->g:[B

    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget v0, p0, Laeyr;->b:I

    invoke-virtual {p2, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Laeyv;->g:[B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget v0, p0, Laeyr;->b:I

    iget-object v2, p0, Laeyv;->f:[B

    array-length v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    iget-boolean v0, p0, Laeyv;->i:Z

    invoke-static {p1, p2, v0}, Laida;->a(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Laeyv;->g:[B

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    invoke-static {v3}, Laeeo;->b(Z)V

    invoke-virtual {p0}, Laeza;->e()Laezl;

    move-result-object v0

    invoke-virtual {p0}, Laeza;->d()Laezl;

    move-result-object v3

    instance-of v4, v0, Laeys;

    invoke-static {v4}, Laeeo;->b(Z)V

    instance-of v4, v3, Laeys;

    invoke-static {v4}, Laeeo;->b(Z)V

    move-object v4, v0

    check-cast v4, Laeyx;

    invoke-virtual {v4}, Laeyx;->cQ_()V

    move-object v4, v3

    check-cast v4, Laeyx;

    invoke-virtual {v4}, Laeyx;->cQ_()V

    iget-object v4, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    iget-boolean v5, p0, Laeyv;->i:Z

    invoke-static {p1, v4, v5}, Laida;->a(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    move-result-object p1

    iget-object v4, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeyr;

    if-ne v5, v0, :cond_4

    .line 2
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p2, v1, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_4
    if-ne v5, v3, :cond_3

    .line 3
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p2, v2, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method protected final b()S
    .locals 1

    .line 1
    iget-boolean v0, p0, Laeyv;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Laeyq;->c:Laeyq;

    .line 2
    iget-short v0, v0, Laeyq;->f:S

    or-int/lit16 v0, v0, 0x1000

    int-to-short v0, v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Laeyq;->c:Laeyq;

    .line 4
    iget-short v0, v0, Laeyq;->f:S

    :goto_0
    return v0
.end method

.method public final cQ_()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeyv;->i:Z

    iget-object v0, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeyr;

    instance-of v2, v1, Laeys;

    if-eqz v2, :cond_0

    check-cast v1, Laeys;

    invoke-interface {v1}, Laeys;->cQ_()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Laezl;
    .locals 2

    .line 1
    iget-object v0, p0, Laeyv;->f:[B

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Laeza;->d()Laezl;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Compressed packagechunks in extraction mode do not support access to the Type and Key string pools."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Laezl;
    .locals 2

    .line 1
    iget-object v0, p0, Laeyv;->g:[B

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Laeza;->e()Laezl;

    move-result-object v0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Compressed packagechunks in extraction mode do not support access to the Type and Key string pools."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
