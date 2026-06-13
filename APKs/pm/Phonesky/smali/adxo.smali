.class public final Ladxo;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladxo;


# instance fields
.field public b:Z

.field private c:I

.field private d:Laecl;

.field private e:Ladyn;

.field private f:Ladyt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladxo;->c:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladxo;->d:Laecl;

    .line 4
    iput-object v1, p0, Ladxo;->e:Ladyn;

    .line 5
    iput-object v1, p0, Ladxo;->f:Ladyt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ladxo;->b:Z

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladxo;->c:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladxo;->d:Laecl;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladxo;->c:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ladxo;->e:Ladyn;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Ladxo;->c:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x4

    iget-object v2, p0, Ladxo;->f:Ladyt;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget-boolean v1, p0, Ladxo;->b:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    .line 11
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladxo;->b:Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Ladxo;->f:Ladyt;

    if-nez v0, :cond_3

    new-instance v0, Ladyt;

    invoke-direct {v0}, Ladyt;-><init>()V

    iput-object v0, p0, Ladxo;->f:Ladyt;

    .line 14
    :cond_3
    iget-object v0, p0, Ladxo;->f:Ladyt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Ladxo;->c:I

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Ladxo;->e:Ladyn;

    if-nez v0, :cond_5

    new-instance v0, Ladyn;

    invoke-direct {v0}, Ladyn;-><init>()V

    iput-object v0, p0, Ladxo;->e:Ladyn;

    .line 16
    :cond_5
    iget-object v0, p0, Ladxo;->e:Ladyn;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Ladxo;->c:I

    goto :goto_0

    .line 17
    :cond_6
    iget-object v0, p0, Ladxo;->d:Laecl;

    if-nez v0, :cond_7

    new-instance v0, Laecl;

    invoke-direct {v0}, Laecl;-><init>()V

    iput-object v0, p0, Ladxo;->d:Laecl;

    .line 18
    :cond_7
    iget-object v0, p0, Ladxo;->d:Laecl;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladxo;->c:I

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 19
    iget v0, p0, Ladxo;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladxo;->d:Laecl;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 20
    :cond_0
    iget v0, p0, Ladxo;->c:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ladxo;->e:Ladyn;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 21
    :cond_1
    iget v0, p0, Ladxo;->c:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    iget-object v1, p0, Ladxo;->f:Ladyt;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 22
    :cond_2
    iget-boolean v0, p0, Ladxo;->b:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 23
    :cond_3
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laecl;
    .locals 1

    iget v0, p0, Ladxo;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladxo;->d:Laecl;

    return-object v0
.end method

.method public final c()Ladyn;
    .locals 2

    iget v0, p0, Ladxo;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladxo;->e:Ladyn;

    return-object v0
.end method

.method public final d()Ladyt;
    .locals 2

    iget v0, p0, Ladxo;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladxo;->f:Ladyt;

    return-object v0
.end method
