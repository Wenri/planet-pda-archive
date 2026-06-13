.class public final Lojd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lohi;

.field public b:Ljava/lang/String;

.field public c:Lohk;

.field public d:Ljava/lang/String;

.field public e:Lohh;

.field public f:Lons;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lojd;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lojd;->a:Lohi;

    const-string v1, ""

    iput-object v1, p0, Lojd;->b:Ljava/lang/String;

    iput-object v0, p0, Lojd;->c:Lohk;

    iput-object v1, p0, Lojd;->d:Ljava/lang/String;

    iput-object v0, p0, Lojd;->e:Lohh;

    iput-object v0, p0, Lojd;->f:Lons;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lojd;->a:Lohi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lojd;->g:I

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lojd;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lojd;->c:Lohk;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lojd;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lojd;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lojd;->e:Lohh;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Lojd;->f:Lons;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lojd;->f:Lons;

    if-nez v0, :cond_2

    new-instance v0, Lons;

    invoke-direct {v0}, Lons;-><init>()V

    iput-object v0, p0, Lojd;->f:Lons;

    .line 20
    :cond_2
    iget-object v0, p0, Lojd;->f:Lons;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lojd;->e:Lohh;

    if-nez v0, :cond_4

    new-instance v0, Lohh;

    invoke-direct {v0}, Lohh;-><init>()V

    iput-object v0, p0, Lojd;->e:Lohh;

    .line 22
    :cond_4
    iget-object v0, p0, Lojd;->e:Lohh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojd;->d:Ljava/lang/String;

    iget v0, p0, Lojd;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lojd;->g:I

    goto :goto_0

    .line 24
    :cond_6
    iget-object v0, p0, Lojd;->c:Lohk;

    if-nez v0, :cond_7

    new-instance v0, Lohk;

    invoke-direct {v0}, Lohk;-><init>()V

    iput-object v0, p0, Lojd;->c:Lohk;

    .line 25
    :cond_7
    iget-object v0, p0, Lojd;->c:Lohk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojd;->b:Ljava/lang/String;

    iget v0, p0, Lojd;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lojd;->g:I

    goto :goto_0

    .line 27
    :cond_9
    iget-object v0, p0, Lojd;->a:Lohi;

    if-nez v0, :cond_a

    new-instance v0, Lohi;

    invoke-direct {v0}, Lohi;-><init>()V

    iput-object v0, p0, Lojd;->a:Lohi;

    .line 28
    :cond_a
    iget-object v0, p0, Lojd;->a:Lohi;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lojd;->a:Lohi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 30
    :cond_0
    iget v0, p0, Lojd;->g:I

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lojd;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 31
    :cond_1
    iget-object v0, p0, Lojd;->c:Lohk;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 32
    :cond_2
    iget v0, p0, Lojd;->g:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lojd;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 33
    :cond_3
    iget-object v0, p0, Lojd;->e:Lohh;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 34
    :cond_4
    iget-object v0, p0, Lojd;->f:Lons;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 35
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_10

    instance-of v1, p1, Lojd;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Lojd;

    iget-object v1, p0, Lojd;->a:Lohi;

    if-nez v1, :cond_1

    iget-object v1, p1, Lojd;->a:Lohi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 11
    :cond_1
    iget-object v3, p1, Lojd;->a:Lohi;

    invoke-virtual {v1, v3}, Lohi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lojd;->g:I

    and-int/2addr v1, v0

    iget v3, p1, Lojd;->g:I

    and-int/2addr v3, v0

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lojd;->b:Ljava/lang/String;

    iget-object v3, p1, Lojd;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lojd;->c:Lohk;

    if-nez v1, :cond_4

    iget-object v1, p1, Lojd;->c:Lohk;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 10
    :cond_4
    iget-object v3, p1, Lojd;->c:Lohk;

    invoke-virtual {v1, v3}, Lohk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget v1, p0, Lojd;->g:I

    and-int/lit8 v1, v1, 0x2

    iget v3, p1, Lojd;->g:I

    and-int/lit8 v3, v3, 0x2

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lojd;->d:Ljava/lang/String;

    iget-object v3, p1, Lojd;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lojd;->e:Lohh;

    if-nez v1, :cond_7

    iget-object v1, p1, Lojd;->e:Lohh;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 9
    :cond_7
    iget-object v3, p1, Lojd;->e:Lohh;

    invoke-virtual {v1, v3}, Lohh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Lojd;->f:Lons;

    if-nez v1, :cond_a

    iget-object v1, p1, Lojd;->f:Lons;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 8
    :cond_a
    iget-object v3, p1, Lojd;->f:Lons;

    invoke-virtual {v1, v3}, Lons;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 7
    :cond_c
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_d
    :goto_4
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0

    :cond_f
    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lojd;->a:Lohi;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lohi;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lojd;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lojd;->c:Lohk;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Lohk;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-object v3, p0, Lojd;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 8
    iget-object v4, p0, Lojd;->e:Lohh;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Lohh;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_2
    iget-object v3, p0, Lojd;->f:Lons;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, Lons;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method
