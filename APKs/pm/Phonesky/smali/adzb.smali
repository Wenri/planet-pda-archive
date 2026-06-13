.class public final Ladzb;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Ladzb;


# instance fields
.field public a:I

.field public c:Ladzd;

.field public d:Ladyx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladzb;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladzb;->c:Ladzd;

    .line 4
    iput-object v1, p0, Ladzb;->d:Ladyx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladzb;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladzb;->c:Ladzd;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladzb;->a:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Ladzb;->d:Ladyx;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 6
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Ladzb;->d:Ladyx;

    if-nez v0, :cond_2

    new-instance v0, Ladyx;

    invoke-direct {v0}, Ladyx;-><init>()V

    iput-object v0, p0, Ladzb;->d:Ladyx;

    .line 8
    :cond_2
    iget-object v0, p0, Ladzb;->d:Ladyx;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Ladzb;->a:I

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Ladzb;->c:Ladzd;

    if-nez v0, :cond_4

    new-instance v0, Ladzd;

    invoke-direct {v0}, Ladzd;-><init>()V

    iput-object v0, p0, Ladzb;->c:Ladzd;

    .line 10
    :cond_4
    iget-object v0, p0, Ladzb;->c:Ladzd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladzb;->a:I

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 11
    iget v0, p0, Ladzb;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladzb;->c:Ladzd;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 12
    :cond_0
    iget v0, p0, Ladzb;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Ladzb;->d:Ladyx;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
