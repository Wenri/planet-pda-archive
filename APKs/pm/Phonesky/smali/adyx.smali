.class public final Ladyx;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Ladyx;


# instance fields
.field public a:I

.field public c:Laecs;

.field public d:Ladym;

.field public e:Ladys;

.field public f:Ladyk;

.field public g:Ladwh;

.field public h:Ladwf;

.field public i:Laeag;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladyx;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladyx;->c:Laecs;

    .line 4
    iput-object v1, p0, Ladyx;->d:Ladym;

    .line 5
    iput-object v1, p0, Ladyx;->e:Ladys;

    .line 6
    iput-object v1, p0, Ladyx;->f:Ladyk;

    .line 7
    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladyx;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladyx;->c:Laecs;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladyx;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ladyx;->d:Ladym;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Ladyx;->a:I

    const/4 v2, 0x3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ladyx;->e:Ladys;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Ladyx;->a:I

    const/4 v3, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Ladyx;->f:Ladyk;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Ladyx;->a:I

    const/4 v2, 0x5

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Ladyx;->g:Ladwh;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Ladyx;->a:I

    const/4 v3, 0x6

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Ladyx;->h:Ladwf;

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Ladyx;->a:I

    if-ne v1, v3, :cond_6

    const/16 v1, 0x8

    iget-object v2, p0, Ladyx;->i:Laeag;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final a(Laecs;)Ladyx;
    .locals 1

    .line 14
    const/4 v0, -0x1

    if-nez p1, :cond_1

    iget p1, p0, Ladyx;->a:I

    if-nez p1, :cond_0

    iput v0, p0, Ladyx;->a:I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ladyx;->c:Laecs;

    return-object p0

    .line 15
    :cond_1
    iput v0, p0, Ladyx;->a:I

    const/4 v0, 0x0

    iput v0, p0, Ladyx;->a:I

    iput-object p1, p0, Ladyx;->c:Laecs;

    return-object p0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    const/4 v2, 0x7

    const/4 v3, 0x5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 19
    :cond_1
    sget-object v0, Laeag;->c:Laeag;

    .line 20
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 21
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Laeag;

    iget-object v1, p0, Ladyx;->i:Laeag;

    if-nez v1, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 24
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laeag;

    .line 22
    :goto_1
    iput-object v0, p0, Ladyx;->i:Laeag;

    const/4 v0, 0x6

    iput v0, p0, Ladyx;->a:I

    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, Ladwf;->e:Ladwf;

    .line 26
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladwf;

    iget-object v1, p0, Ladyx;->h:Ladwf;

    if-nez v1, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladwf;

    .line 28
    :goto_2
    iput-object v0, p0, Ladyx;->h:Ladwf;

    iput v3, p0, Ladyx;->a:I

    goto/16 :goto_0

    .line 31
    :cond_5
    sget-object v0, Ladwh;->h:Ladwh;

    .line 32
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Ladwh;

    iget-object v1, p0, Ladyx;->g:Ladwh;

    if-nez v1, :cond_6

    goto :goto_3

    .line 35
    :cond_6
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladwh;

    .line 34
    :goto_3
    iput-object v0, p0, Ladyx;->g:Ladwh;

    const/4 v0, 0x4

    iput v0, p0, Ladyx;->a:I

    goto/16 :goto_0

    .line 37
    :cond_7
    iget-object v0, p0, Ladyx;->f:Ladyk;

    if-nez v0, :cond_8

    new-instance v0, Ladyk;

    invoke-direct {v0}, Ladyk;-><init>()V

    iput-object v0, p0, Ladyx;->f:Ladyk;

    .line 38
    :cond_8
    iget-object v0, p0, Ladyx;->f:Ladyk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Ladyx;->a:I

    goto/16 :goto_0

    .line 39
    :cond_9
    iget-object v0, p0, Ladyx;->e:Ladys;

    if-nez v0, :cond_a

    new-instance v0, Ladys;

    invoke-direct {v0}, Ladys;-><init>()V

    iput-object v0, p0, Ladyx;->e:Ladys;

    .line 40
    :cond_a
    iget-object v0, p0, Ladyx;->e:Ladys;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Ladyx;->a:I

    goto/16 :goto_0

    .line 41
    :cond_b
    iget-object v0, p0, Ladyx;->d:Ladym;

    if-nez v0, :cond_c

    new-instance v0, Ladym;

    invoke-direct {v0}, Ladym;-><init>()V

    iput-object v0, p0, Ladyx;->d:Ladym;

    .line 42
    :cond_c
    iget-object v0, p0, Ladyx;->d:Ladym;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Ladyx;->a:I

    goto/16 :goto_0

    .line 43
    :cond_d
    iget-object v0, p0, Ladyx;->c:Laecs;

    if-nez v0, :cond_e

    new-instance v0, Laecs;

    invoke-direct {v0}, Laecs;-><init>()V

    iput-object v0, p0, Ladyx;->c:Laecs;

    .line 44
    :cond_e
    iget-object v0, p0, Ladyx;->c:Laecs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladyx;->a:I

    goto/16 :goto_0

    :cond_f
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 45
    iget v0, p0, Ladyx;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladyx;->c:Laecs;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_0
    iget v0, p0, Ladyx;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ladyx;->d:Ladym;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_1
    iget v0, p0, Ladyx;->a:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ladyx;->e:Ladys;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_2
    iget v0, p0, Ladyx;->a:I

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ladyx;->f:Ladyk;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_3
    iget v0, p0, Ladyx;->a:I

    const/4 v1, 0x5

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ladyx;->g:Ladwh;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 50
    :cond_4
    iget v0, p0, Ladyx;->a:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ladyx;->h:Ladwf;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 51
    :cond_5
    iget v0, p0, Ladyx;->a:I

    if-ne v0, v2, :cond_6

    const/16 v0, 0x8

    iget-object v1, p0, Ladyx;->i:Laeag;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 52
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
