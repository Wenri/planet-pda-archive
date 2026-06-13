.class public final Laggo;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static final a:Lafny;

.field public static final b:[Laggo;


# instance fields
.field public c:Lagcy;

.field public d:Lagkk;

.field public e:Lagjt;

.field public f:Lagid;

.field public g:Lagjy;

.field public h:Laggr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Laggo;

    const-wide/32 v1, 0x58578372

    invoke-static {v0, v1, v2}, Lafny;->a(Ljava/lang/Class;J)Lafny;

    move-result-object v0

    sput-object v0, Laggo;->a:Lafny;

    const/4 v0, 0x0

    new-array v0, v0, [Laggo;

    .line 2
    sput-object v0, Laggo;->b:[Laggo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laggo;->c:Lagcy;

    iput-object v0, p0, Laggo;->d:Lagkk;

    iput-object v0, p0, Laggo;->e:Lagjt;

    iput-object v0, p0, Laggo;->f:Lagid;

    iput-object v0, p0, Laggo;->g:Lagjy;

    iput-object v0, p0, Laggo;->h:Laggr;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Laggo;->c:Lagcy;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laggo;->f:Lagid;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Laggo;->e:Lagjt;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Laggo;->d:Lagkk;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Laggo;->g:Lagjy;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Laggo;->h:Laggr;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 3

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 20
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_1
    iget-object v0, p0, Laggo;->h:Laggr;

    if-nez v0, :cond_2

    new-instance v0, Laggr;

    invoke-direct {v0}, Laggr;-><init>()V

    iput-object v0, p0, Laggo;->h:Laggr;

    .line 22
    :cond_2
    iget-object v0, p0, Laggo;->h:Laggr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Laggo;->g:Lagjy;

    if-nez v0, :cond_4

    new-instance v0, Lagjy;

    invoke-direct {v0}, Lagjy;-><init>()V

    iput-object v0, p0, Laggo;->g:Lagjy;

    .line 24
    :cond_4
    iget-object v0, p0, Laggo;->g:Lagjy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_5
    iget-object v0, p0, Laggo;->d:Lagkk;

    if-nez v0, :cond_6

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Laggo;->d:Lagkk;

    .line 26
    :cond_6
    iget-object v0, p0, Laggo;->d:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 27
    :cond_7
    iget-object v0, p0, Laggo;->e:Lagjt;

    if-nez v0, :cond_8

    new-instance v0, Lagjt;

    invoke-direct {v0}, Lagjt;-><init>()V

    iput-object v0, p0, Laggo;->e:Lagjt;

    .line 28
    :cond_8
    iget-object v0, p0, Laggo;->e:Lagjt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 29
    :cond_9
    iget-object v0, p0, Laggo;->f:Lagid;

    if-nez v0, :cond_a

    new-instance v0, Lagid;

    invoke-direct {v0}, Lagid;-><init>()V

    iput-object v0, p0, Laggo;->f:Lagid;

    .line 30
    :cond_a
    iget-object v0, p0, Laggo;->f:Lagid;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_b
    sget-object v0, Lagcy;->c:Lagcy;

    const/4 v1, 0x7

    .line 32
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 33
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcy;

    iget-object v1, p0, Laggo;->c:Lagcy;

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 36
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcy;

    .line 34
    :goto_1
    iput-object v0, p0, Laggo;->c:Lagcy;

    goto/16 :goto_0

    :cond_d
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 37
    iget-object v0, p0, Laggo;->c:Lagcy;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 38
    :cond_0
    iget-object v0, p0, Laggo;->f:Lagid;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_1
    iget-object v0, p0, Laggo;->e:Lagjt;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Laggo;->d:Lagkk;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 41
    :cond_3
    iget-object v0, p0, Laggo;->g:Lagjy;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_4
    iget-object v0, p0, Laggo;->h:Laggr;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
