.class public final Laglf;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Laglf;


# instance fields
.field public a:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Lagbr;

.field public g:Lagex;

.field public h:Lagfd;

.field private i:I

.field private j:Lagbf;

.field private k:Lagev;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laglf;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Laglf;->i:I

    iput v1, p0, Laglf;->c:I

    iput v1, p0, Laglf;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Laglf;->e:Ljava/lang/Integer;

    iput v0, p0, Laglf;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Laglf;->j:Lagbf;

    .line 4
    iput-object v1, p0, Laglf;->f:Lagbr;

    .line 5
    iput-object v1, p0, Laglf;->k:Lagev;

    .line 6
    iput-object v1, p0, Laglf;->g:Lagex;

    .line 7
    iput-object v1, p0, Laglf;->h:Lagfd;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laglf;->i:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laglf;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laglf;->i:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget v1, p0, Laglf;->d:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laglf;->i:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    iget-object v1, p0, Laglf;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laglf;->a:I

    if-nez v1, :cond_3

    iget-object v1, p0, Laglf;->j:Lagbf;

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Laglf;->a:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laglf;->f:Lagbr;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Laglf;->a:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Laglf;->k:Lagev;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Laglf;->a:I

    if-ne v1, v5, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Laglf;->g:Lagex;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Laglf;->a:I

    if-ne v1, v4, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Laglf;->h:Lagfd;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 8

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10

    const/4 v3, 0x2

    if-eq v0, v1, :cond_d

    const/16 v1, 0x18

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    const/4 v6, 0x5

    const/4 v7, 0x7

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 20
    :cond_1
    sget-object v0, Lagfd;->c:Lagfd;

    .line 21
    invoke-virtual {v0, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 22
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagfd;

    iget-object v1, p0, Laglf;->h:Lagfd;

    if-nez v1, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagfd;

    .line 23
    :goto_1
    iput-object v0, p0, Laglf;->h:Lagfd;

    iput v5, p0, Laglf;->a:I

    goto :goto_0

    .line 26
    :cond_3
    sget-object v0, Lagex;->c:Lagex;

    .line 27
    invoke-virtual {v0, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 28
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagex;

    iget-object v1, p0, Laglf;->g:Lagex;

    if-nez v1, :cond_4

    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 31
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagex;

    .line 29
    :goto_2
    iput-object v0, p0, Laglf;->g:Lagex;

    iput v4, p0, Laglf;->a:I

    goto/16 :goto_0

    .line 32
    :cond_5
    sget-object v0, Lagev;->d:Lagev;

    .line 33
    invoke-virtual {v0, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 34
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagev;

    iget-object v1, p0, Laglf;->k:Lagev;

    if-nez v1, :cond_6

    goto :goto_3

    .line 36
    :cond_6
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagev;

    .line 35
    :goto_3
    iput-object v0, p0, Laglf;->k:Lagev;

    iput v3, p0, Laglf;->a:I

    goto/16 :goto_0

    .line 37
    :cond_7
    sget-object v0, Lagbr;->c:Lagbr;

    .line 38
    invoke-virtual {v0, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 39
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbr;

    iget-object v1, p0, Laglf;->f:Lagbr;

    if-nez v1, :cond_8

    goto :goto_4

    .line 41
    :cond_8
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 42
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbr;

    .line 40
    :goto_4
    iput-object v0, p0, Laglf;->f:Lagbr;

    iput v2, p0, Laglf;->a:I

    goto/16 :goto_0

    .line 43
    :cond_9
    sget-object v0, Lagbf;->c:Lagbf;

    .line 44
    invoke-virtual {v0, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 45
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbf;

    iget-object v1, p0, Laglf;->j:Lagbf;

    if-nez v1, :cond_a

    goto :goto_5

    .line 47
    :cond_a
    invoke-virtual {v1, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 48
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbf;

    .line 46
    :goto_5
    iput-object v0, p0, Laglf;->j:Lagbf;

    const/4 v0, 0x0

    iput v0, p0, Laglf;->a:I

    goto/16 :goto_0

    .line 49
    :cond_b
    iget v1, p0, Laglf;->i:I

    or-int/2addr v1, v5

    iput v1, p0, Laglf;->i:I

    .line 50
    iget v1, p1, Lafnv;->b:I

    .line 51
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v2, :cond_c

    if-eq v6, v3, :cond_c

    if-eq v6, v4, :cond_c

    .line 53
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 52
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laglf;->e:Ljava/lang/Integer;

    iget v0, p0, Laglf;->i:I

    or-int/2addr v0, v5

    iput v0, p0, Laglf;->i:I

    goto/16 :goto_0

    .line 54
    :cond_d
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 55
    iput v0, p0, Laglf;->d:I

    iget v0, p0, Laglf;->i:I

    or-int/2addr v0, v3

    iput v0, p0, Laglf;->i:I

    goto/16 :goto_0

    .line 56
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 57
    iput v0, p0, Laglf;->c:I

    iget v0, p0, Laglf;->i:I

    or-int/2addr v0, v2

    iput v0, p0, Laglf;->i:I

    goto/16 :goto_0

    :cond_f
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 58
    iget v0, p0, Laglf;->i:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laglf;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 59
    :cond_0
    iget v0, p0, Laglf;->i:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget v0, p0, Laglf;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 60
    :cond_1
    iget v0, p0, Laglf;->i:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Laglf;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 61
    :cond_2
    iget v0, p0, Laglf;->a:I

    if-nez v0, :cond_3

    iget-object v0, p0, Laglf;->j:Lagbf;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 62
    :cond_3
    iget v0, p0, Laglf;->a:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laglf;->f:Lagbr;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 63
    :cond_4
    iget v0, p0, Laglf;->a:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Laglf;->k:Lagev;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 64
    :cond_5
    iget v0, p0, Laglf;->a:I

    if-ne v0, v4, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Laglf;->g:Lagex;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_6
    iget v0, p0, Laglf;->a:I

    if-ne v0, v3, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Laglf;->h:Lagfd;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagbf;
    .locals 1

    iget v0, p0, Laglf;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laglf;->j:Lagbf;

    return-object v0
.end method

.method public final c()Lagev;
    .locals 2

    iget v0, p0, Laglf;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laglf;->k:Lagev;

    return-object v0
.end method
