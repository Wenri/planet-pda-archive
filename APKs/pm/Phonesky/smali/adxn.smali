.class public final Ladxn;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladxn;


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:Laeby;

.field public e:Laeby;

.field public f:[B

.field public g:Z

.field private h:Laecj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lafnw;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ladxn;->b:J

    const-string v0, ""

    iput-object v0, p0, Ladxn;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ladxn;->d:Laeby;

    iput-object v0, p0, Ladxn;->e:Laeby;

    sget-object v1, Lafof;->h:[B

    iput-object v1, p0, Ladxn;->f:[B

    iput-object v0, p0, Ladxn;->h:Laecj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladxn;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladxn;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Ladxn;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladxn;->f:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    iget-object v2, p0, Ladxn;->f:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladxn;->h:Laecj;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-boolean v1, p0, Ladxn;->g:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    .line 6
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Ladxn;->d:Laeby;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget-object v1, p0, Ladxn;->e:Laeby;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-wide v1, p0, Ladxn;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    const/16 v3, 0x8

    .line 12
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x28

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ladxn;->b:J

    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Ladxn;->e:Laeby;

    if-nez v0, :cond_3

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladxn;->e:Laeby;

    .line 25
    :cond_3
    iget-object v0, p0, Ladxn;->e:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v0, p0, Ladxn;->d:Laeby;

    if-nez v0, :cond_5

    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    iput-object v0, p0, Ladxn;->d:Laeby;

    .line 27
    :cond_5
    iget-object v0, p0, Ladxn;->d:Laeby;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 28
    :cond_6
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladxn;->g:Z

    goto :goto_0

    .line 29
    :cond_7
    iget-object v0, p0, Ladxn;->h:Laecj;

    if-nez v0, :cond_8

    new-instance v0, Laecj;

    invoke-direct {v0}, Laecj;-><init>()V

    iput-object v0, p0, Ladxn;->h:Laecj;

    .line 30
    :cond_8
    iget-object v0, p0, Ladxn;->h:Laecj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 31
    :cond_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladxn;->f:[B

    goto :goto_0

    .line 32
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladxn;->c:Ljava/lang/String;

    goto :goto_0

    :cond_b
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 33
    iget-object v0, p0, Ladxn;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Ladxn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 34
    :cond_0
    iget-object v0, p0, Ladxn;->f:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Ladxn;->f:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 35
    :cond_1
    iget-object v0, p0, Ladxn;->h:Laecj;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 36
    :cond_2
    iget-boolean v0, p0, Ladxn;->g:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 37
    :cond_3
    iget-object v0, p0, Ladxn;->d:Laeby;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_4
    iget-object v0, p0, Ladxn;->e:Laeby;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_5
    iget-wide v0, p0, Ladxn;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 40
    :cond_6
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
