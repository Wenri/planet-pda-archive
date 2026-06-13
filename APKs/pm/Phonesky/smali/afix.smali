.class Lafix;
.super Lafiu;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafiu;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lafix;->c:[B

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lafix;->c:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method protected final a(III)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lafix;->k()I

    move-result v0

    add-int/2addr v0, p2

    iget-object p2, p0, Lafix;->c:[B

    .line 3
    sget-object v1, Lcom/google/protobuf/Utf8;->a:Lafnh;

    add-int/2addr p3, v0

    invoke-virtual {v1, p1, p2, v0, p3}, Lafnh;->a(I[BII)I

    move-result p1

    return p1
.end method

.method public final a(II)Lafin;
    .locals 3

    .line 4
    invoke-virtual {p0}, Lafin;->b()I

    move-result v0

    invoke-static {p1, p2, v0}, Lafix;->c(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 5
    sget-object p1, Lafin;->a:Lafin;

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lafiq;

    iget-object v1, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {v0, v1, v2, p2}, Lafiq;-><init>([BII)V

    return-object v0
.end method

.method protected final a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v2

    invoke-virtual {p0}, Lafin;->b()I

    move-result v3

    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method final a(Lafik;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v1

    invoke-virtual {p0}, Lafin;->b()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lafik;->a([BII)V

    return-void
.end method

.method final a(Lafin;II)Z
    .locals 5

    .line 9
    invoke-virtual {p1}, Lafin;->b()I

    move-result v0

    if-gt p3, v0, :cond_4

    add-int v0, p2, p3

    .line 10
    invoke-virtual {p1}, Lafin;->b()I

    move-result v1

    if-gt v0, v1, :cond_3

    .line 11
    instance-of v1, p1, Lafix;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lafix;

    iget-object v0, p0, Lafix;->c:[B

    iget-object v1, p1, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {p0}, Lafix;->k()I

    move-result p3

    invoke-virtual {p1}, Lafix;->k()I

    move-result p1

    add-int/2addr p1, p2

    :goto_0
    if-ge p3, v3, :cond_1

    .line 12
    aget-byte p2, v0, p3

    aget-byte v4, v1, p1

    if-ne p2, v4, :cond_0

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 13
    :cond_2
    invoke-virtual {p1, p2, v0}, Lafin;->a(II)Lafin;

    move-result-object p1

    invoke-virtual {p0, v2, p3}, Lafin;->a(II)Lafin;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafin;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Ran off end of other: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lafin;->b()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Length too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method b(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lafix;->c:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lafix;->c:[B

    array-length v0, v0

    return v0
.end method

.method protected final b(III)I
    .locals 2

    .line 3
    iget-object v0, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {p1, v0, v1, p3}, Lafke;->a(I[BII)I

    move-result p1

    return p1
.end method

.method protected b([BIII)V
    .locals 1

    .line 4
    iget-object v0, p0, Lafix;->c:[B

    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Lafin;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {p0}, Lafin;->b()I

    move-result v1

    move-object v3, p1

    check-cast v3, Lafin;

    invoke-virtual {v3}, Lafin;->b()I

    move-result v3

    if-ne v1, v3, :cond_4

    .line 3
    invoke-virtual {p0}, Lafin;->b()I

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    instance-of v0, p1, Lafix;

    if-eqz v0, :cond_2

    check-cast p1, Lafix;

    .line 5
    iget v0, p0, Lafin;->b:I

    iget v1, p1, Lafin;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    return v2

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lafin;->b()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lafiu;->a(Lafin;II)Z

    move-result p1

    return p1

    .line 7
    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lafix;->k()I

    move-result v0

    iget-object v1, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafin;->b()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v0, v2}, Lcom/google/protobuf/Utf8;->a([BII)Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v2

    invoke-virtual {p0}, Lafin;->b()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final h()Lafiz;
    .locals 4

    .line 1
    iget-object v0, p0, Lafix;->c:[B

    invoke-virtual {p0}, Lafix;->k()I

    move-result v1

    invoke-virtual {p0}, Lafin;->b()I

    move-result v2

    const/4 v3, 0x1

    .line 2
    invoke-static {v0, v1, v2, v3}, Lafiz;->a([BIIZ)Lafiz;

    move-result-object v0

    return-object v0
.end method

.method protected k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
