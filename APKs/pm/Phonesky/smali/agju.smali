.class public final Lagju;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Lagkg;

.field public b:Lagkg;

.field public c:Lagkg;

.field public d:Lagkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagju;->a:Lagkg;

    iput-object v0, p0, Lagju;->b:Lagkg;

    iput-object v0, p0, Lagju;->c:Lagkg;

    iput-object v0, p0, Lagju;->d:Lagkg;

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

    iget-object v1, p0, Lagju;->a:Lagkg;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagju;->b:Lagkg;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagju;->c:Lagkg;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagju;->d:Lagkg;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 14
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lagju;->d:Lagkg;

    if-nez v0, :cond_2

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagju;->d:Lagkg;

    .line 16
    :cond_2
    iget-object v0, p0, Lagju;->d:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lagju;->c:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagju;->c:Lagkg;

    .line 18
    :cond_4
    iget-object v0, p0, Lagju;->c:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object v0, p0, Lagju;->b:Lagkg;

    if-nez v0, :cond_6

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagju;->b:Lagkg;

    .line 20
    :cond_6
    iget-object v0, p0, Lagju;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 21
    :cond_7
    iget-object v0, p0, Lagju;->a:Lagkg;

    if-nez v0, :cond_8

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagju;->a:Lagkg;

    .line 22
    :cond_8
    iget-object v0, p0, Lagju;->a:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lagju;->a:Lagkg;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lagju;->b:Lagkg;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 25
    :cond_1
    iget-object v0, p0, Lagju;->c:Lagkg;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 26
    :cond_2
    iget-object v0, p0, Lagju;->d:Lagkg;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 27
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
