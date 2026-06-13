.class public final Lagrz;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagrz;


# instance fields
.field public b:[I

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagrz;->e:I

    sget-object v1, Lafof;->a:[I

    iput-object v1, p0, Lagrz;->b:[I

    iput v0, p0, Lagrz;->c:I

    iput v0, p0, Lagrz;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagrz;->b:[I

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lagrz;->b:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    .line 3
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    .line 4
    :cond_1
    iget v1, p0, Lagrz;->e:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget v1, p0, Lagrz;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Lagrz;->e:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget v2, p0, Lagrz;->d:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    .line 10
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 11
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 12
    iput v0, p0, Lagrz;->d:I

    iget v0, p0, Lagrz;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagrz;->e:I

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 14
    iput v0, p0, Lagrz;->c:I

    iget v0, p0, Lagrz;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagrz;->e:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lafnv;->c(I)I

    move-result v0

    .line 16
    iget v3, p1, Lafnv;->b:I

    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1}, Lafnv;->n()I

    move-result v4

    if-gtz v4, :cond_7

    .line 18
    invoke-virtual {p1, v3}, Lafnv;->e(I)V

    iget-object v3, p0, Lagrz;->b:[I

    if-eqz v3, :cond_4

    array-length v4, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v1, v4

    new-array v5, v1, [I

    if-eqz v4, :cond_5

    .line 19
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    :cond_5
    :goto_3
    array-length v1, v5

    if-lt v4, v1, :cond_6

    .line 21
    iput-object v5, p0, Lagrz;->b:[I

    invoke-virtual {p1, v0}, Lafnv;->d(I)V

    goto :goto_0

    .line 22
    :cond_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 23
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 26
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 27
    :cond_8
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagrz;->b:[I

    if-eqz v1, :cond_9

    array-length v3, v1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [I

    if-eqz v3, :cond_a

    .line 28
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :cond_a
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_b

    .line 30
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 31
    aput v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 32
    :cond_b
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v1

    .line 33
    aput v1, v0, v3

    iput-object v0, p0, Lagrz;->b:[I

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 36
    iget-object v0, p0, Lagrz;->b:[I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v2, p0, Lagrz;->b:[I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget v2, v2, v0

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget v0, p0, Lagrz;->e:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lagrz;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 38
    :cond_2
    iget v0, p0, Lagrz;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget v1, p0, Lagrz;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 39
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
