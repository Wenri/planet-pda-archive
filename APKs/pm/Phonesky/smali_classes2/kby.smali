.class public final Lkby;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lkby;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Lkbx;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkby;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lkby;->c:I

    iput-boolean v0, p0, Lkby;->d:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lkby;->e:Lkbx;

    iput v1, p0, Lkby;->f:I

    iput-boolean v0, p0, Lkby;->o:Z

    const/16 v3, 0x7d

    iput v3, p0, Lkby;->g:I

    iput v1, p0, Lkby;->h:I

    iput-boolean v0, p0, Lkby;->i:Z

    iput-boolean v0, p0, Lkby;->j:Z

    iput-boolean v0, p0, Lkby;->k:Z

    iput v0, p0, Lkby;->l:I

    iput-boolean v0, p0, Lkby;->m:Z

    iput-boolean v0, p0, Lkby;->n:Z

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method

.method public static a([B)Lkby;
    .locals 1

    .line 1
    new-instance v0, Lkby;

    invoke-direct {v0}, Lkby;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lkby;

    return-object p0
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 2
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lkby;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lkby;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lkby;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lkby;->e:Lkbx;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Lkby;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    iget v2, p0, Lkby;->f:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lkby;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lkby;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    iget v1, p0, Lkby;->g:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Lkby;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    const/16 v1, 0x9

    iget v2, p0, Lkby;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Lkby;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_7
    iget v1, p0, Lkby;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_8
    iget v1, p0, Lkby;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_9
    iget v1, p0, Lkby;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    const/16 v1, 0xd

    iget v2, p0, Lkby;->l:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_a
    iget v1, p0, Lkby;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0xe

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_b
    iget v1, p0, Lkby;->b:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 38
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->n:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 39
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->m:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 40
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 41
    iput v0, p0, Lkby;->l:I

    iget v0, p0, Lkby;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 42
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->k:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 43
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->j:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 44
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->i:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 45
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 46
    iput v0, p0, Lkby;->h:I

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 47
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 48
    iput v0, p0, Lkby;->g:I

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkby;->b:I

    goto :goto_0

    .line 49
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->o:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkby;->b:I

    goto/16 :goto_0

    .line 50
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 51
    iput v0, p0, Lkby;->f:I

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkby;->b:I

    goto/16 :goto_0

    .line 52
    :sswitch_a
    sget-object v0, Lkbx;->d:Lkbx;

    const/4 v1, 0x7

    .line 53
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 54
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lkbx;

    iget-object v1, p0, Lkby;->e:Lkbx;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 57
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lkbx;

    .line 55
    :goto_1
    iput-object v0, p0, Lkby;->e:Lkbx;

    goto/16 :goto_0

    .line 58
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lkby;->d:Z

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkby;->b:I

    goto/16 :goto_0

    .line 59
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 60
    iput v0, p0, Lkby;->c:I

    iget v0, p0, Lkby;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkby;->b:I

    goto/16 :goto_0

    :goto_2
    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x28 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 61
    iget v0, p0, Lkby;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lkby;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 62
    :cond_0
    iget v0, p0, Lkby;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkby;->d:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 63
    :cond_1
    iget-object v0, p0, Lkby;->e:Lkbx;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 64
    :cond_2
    iget v0, p0, Lkby;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    iget v1, p0, Lkby;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 65
    :cond_3
    iget v0, p0, Lkby;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    iget-boolean v2, p0, Lkby;->o:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 66
    :cond_4
    iget v0, p0, Lkby;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    iget v0, p0, Lkby;->g:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 67
    :cond_5
    iget v0, p0, Lkby;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    const/16 v0, 0x9

    iget v1, p0, Lkby;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 68
    :cond_6
    iget v0, p0, Lkby;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    iget-boolean v1, p0, Lkby;->i:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 69
    :cond_7
    iget v0, p0, Lkby;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    iget-boolean v1, p0, Lkby;->j:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 70
    :cond_8
    iget v0, p0, Lkby;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    iget-boolean v1, p0, Lkby;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 71
    :cond_9
    iget v0, p0, Lkby;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    iget v1, p0, Lkby;->l:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 72
    :cond_a
    iget v0, p0, Lkby;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    iget-boolean v1, p0, Lkby;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 73
    :cond_b
    iget v0, p0, Lkby;->b:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    iget-boolean v1, p0, Lkby;->n:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 74
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
