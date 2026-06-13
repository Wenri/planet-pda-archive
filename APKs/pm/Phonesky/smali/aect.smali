.class public final Laect;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Laect;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Laffi;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:D

.field private h:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laect;->d:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Laect;->b:Ljava/lang/String;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laect;->d:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Laect;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Laect;->b:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Laect;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laect;->d:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    iget v1, p0, Laect;->f:I

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laect;->d:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x4

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laect;->d:I

    if-ne v1, v4, :cond_4

    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Laect;->c:Laffi;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_5

    const/16 v1, 0x21

    if-eq v0, v1, :cond_4

    const/16 v1, 0x29

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 17
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 18
    :cond_1
    sget-object v0, Laffi;->d:Laffi;

    const/4 v1, 0x7

    .line 19
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laffi;

    iget-object v1, p0, Laect;->c:Laffi;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 22
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 23
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laffi;

    .line 21
    :goto_1
    iput-object v0, p0, Laect;->c:Laffi;

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laect;->h:D

    const/4 v0, 0x3

    iput v0, p0, Laect;->d:I

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lafnv;->b()D

    move-result-wide v0

    iput-wide v0, p0, Laect;->g:D

    const/4 v0, 0x2

    iput v0, p0, Laect;->d:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Laect;->d:I

    .line 27
    iget v1, p1, Lafnv;->b:I

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_6

    const/16 v3, 0x15

    if-gt v2, v3, :cond_6

    .line 30
    iput v2, p0, Laect;->f:I

    goto :goto_0

    .line 29
    :cond_6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum ChecksumType"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 31
    :cond_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laect;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laect;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Laect;->d:I

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 34
    iget v0, p0, Laect;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Laect;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 35
    :cond_0
    iget-object v0, p0, Laect;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laect;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 36
    :cond_1
    iget v0, p0, Laect;->d:I

    const/4 v3, 0x3

    if-ne v0, v1, :cond_2

    iget v0, p0, Laect;->f:I

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 37
    :cond_2
    iget v0, p0, Laect;->d:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x4

    iget-wide v1, p0, Laect;->g:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 38
    :cond_3
    iget v0, p0, Laect;->d:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x5

    iget-wide v1, p0, Laect;->h:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ID)V

    .line 39
    :cond_4
    iget-object v0, p0, Laect;->c:Laffi;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 40
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Laect;->d:I

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Laect;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Laect;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Laect;->f:I

    return v0
.end method

.method public final d()D
    .locals 2

    iget v0, p0, Laect;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0

    :cond_0
    iget-wide v0, p0, Laect;->g:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget v0, p0, Laect;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-wide v0, -0x10000000000001L

    return-wide v0

    :cond_0
    iget-wide v0, p0, Laect;->h:D

    return-wide v0
.end method
