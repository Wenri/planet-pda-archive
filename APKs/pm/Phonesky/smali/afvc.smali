.class public final Lafvc;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lafvj;

.field public d:Lafvj;

.field public e:Lafvj;

.field public f:Lafvk;

.field public g:Lafvk;

.field public h:Lafwi;

.field public i:Ljava/lang/String;

.field public j:Lafwn;

.field public k:Ljava/lang/String;

.field public l:Lafvh;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafvc;->m:I

    const-string v0, ""

    iput-object v0, p0, Lafvc;->a:Ljava/lang/String;

    iput-object v0, p0, Lafvc;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lafvc;->c:Lafvj;

    iput-object v1, p0, Lafvc;->d:Lafvj;

    iput-object v1, p0, Lafvc;->e:Lafvj;

    iput-object v1, p0, Lafvc;->f:Lafvk;

    iput-object v1, p0, Lafvc;->g:Lafvk;

    iput-object v1, p0, Lafvc;->h:Lafwi;

    iput-object v0, p0, Lafvc;->i:Ljava/lang/String;

    iput-object v1, p0, Lafvc;->j:Lafwn;

    iput-object v0, p0, Lafvc;->k:Ljava/lang/String;

    iput-object v1, p0, Lafvc;->l:Lafvh;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Lafvc;->m:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lafvc;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lafvc;->m:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafvc;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lafvc;->c:Lafvj;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Lafvc;->d:Lafvj;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Lafvc;->e:Lafvj;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Lafvc;->f:Lafvk;

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lafvc;->g:Lafvk;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    .line 12
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_6
    iget-object v1, p0, Lafvc;->j:Lafwn;

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    .line 14
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_7
    iget v1, p0, Lafvc;->m:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lafvc;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget-object v1, p0, Lafvc;->l:Lafvh;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget-object v1, p0, Lafvc;->h:Lafwi;

    if-eqz v1, :cond_a

    const/16 v3, 0xb

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_a
    iget v1, p0, Lafvc;->m:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-object v2, p0, Lafvc;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 34
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 35
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvc;->i:Ljava/lang/String;

    iget v0, p0, Lafvc;->m:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lafvc;->m:I

    goto :goto_0

    .line 36
    :sswitch_1
    sget-object v0, Lafwi;->d:Lafwi;

    .line 37
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 38
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwi;

    iget-object v2, p0, Lafvc;->h:Lafwi;

    if-nez v2, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 41
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwi;

    .line 39
    :goto_1
    iput-object v0, p0, Lafvc;->h:Lafwi;

    goto :goto_0

    .line 42
    :sswitch_2
    iget-object v0, p0, Lafvc;->l:Lafvh;

    if-nez v0, :cond_2

    new-instance v0, Lafvh;

    invoke-direct {v0}, Lafvh;-><init>()V

    iput-object v0, p0, Lafvc;->l:Lafvh;

    .line 43
    :cond_2
    iget-object v0, p0, Lafvc;->l:Lafvh;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 44
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvc;->k:Ljava/lang/String;

    iget v0, p0, Lafvc;->m:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lafvc;->m:I

    goto :goto_0

    .line 45
    :sswitch_4
    sget-object v0, Lafwn;->g:Lafwn;

    .line 46
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 47
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lafwn;

    iget-object v2, p0, Lafvc;->j:Lafwn;

    if-nez v2, :cond_3

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v2, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 50
    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafwn;

    .line 48
    :goto_2
    iput-object v0, p0, Lafvc;->j:Lafwn;

    goto/16 :goto_0

    .line 51
    :sswitch_5
    iget-object v0, p0, Lafvc;->g:Lafvk;

    if-nez v0, :cond_4

    new-instance v0, Lafvk;

    invoke-direct {v0}, Lafvk;-><init>()V

    iput-object v0, p0, Lafvc;->g:Lafvk;

    .line 52
    :cond_4
    iget-object v0, p0, Lafvc;->g:Lafvk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 53
    :sswitch_6
    iget-object v0, p0, Lafvc;->f:Lafvk;

    if-nez v0, :cond_5

    new-instance v0, Lafvk;

    invoke-direct {v0}, Lafvk;-><init>()V

    iput-object v0, p0, Lafvc;->f:Lafvk;

    .line 54
    :cond_5
    iget-object v0, p0, Lafvc;->f:Lafvk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 55
    :sswitch_7
    iget-object v0, p0, Lafvc;->e:Lafvj;

    if-nez v0, :cond_6

    new-instance v0, Lafvj;

    invoke-direct {v0}, Lafvj;-><init>()V

    iput-object v0, p0, Lafvc;->e:Lafvj;

    .line 56
    :cond_6
    iget-object v0, p0, Lafvc;->e:Lafvj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :sswitch_8
    iget-object v0, p0, Lafvc;->d:Lafvj;

    if-nez v0, :cond_7

    new-instance v0, Lafvj;

    invoke-direct {v0}, Lafvj;-><init>()V

    iput-object v0, p0, Lafvc;->d:Lafvj;

    .line 58
    :cond_7
    iget-object v0, p0, Lafvc;->d:Lafvj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :sswitch_9
    iget-object v0, p0, Lafvc;->c:Lafvj;

    if-nez v0, :cond_8

    new-instance v0, Lafvj;

    invoke-direct {v0}, Lafvj;-><init>()V

    iput-object v0, p0, Lafvc;->c:Lafvj;

    .line 60
    :cond_8
    iget-object v0, p0, Lafvc;->c:Lafvj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 61
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvc;->b:Ljava/lang/String;

    iget v0, p0, Lafvc;->m:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lafvc;->m:I

    goto/16 :goto_0

    .line 62
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafvc;->a:Ljava/lang/String;

    iget v0, p0, Lafvc;->m:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lafvc;->m:I

    goto/16 :goto_0

    :goto_3
    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 63
    iget v0, p0, Lafvc;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafvc;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 64
    :cond_0
    iget v0, p0, Lafvc;->m:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafvc;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_1
    iget-object v0, p0, Lafvc;->c:Lafvj;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 66
    :cond_2
    iget-object v0, p0, Lafvc;->d:Lafvj;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 67
    :cond_3
    iget-object v0, p0, Lafvc;->e:Lafvj;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 68
    :cond_4
    iget-object v0, p0, Lafvc;->f:Lafvk;

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 69
    :cond_5
    iget-object v0, p0, Lafvc;->g:Lafvk;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 70
    :cond_6
    iget-object v0, p0, Lafvc;->j:Lafwn;

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 71
    :cond_7
    iget v0, p0, Lafvc;->m:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lafvc;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 72
    :cond_8
    iget-object v0, p0, Lafvc;->l:Lafvh;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 73
    :cond_9
    iget-object v0, p0, Lafvc;->h:Lafwi;

    if-eqz v0, :cond_a

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 74
    :cond_a
    iget v0, p0, Lafvc;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lafvc;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
