.class public final Ladyz;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladyz;


# instance fields
.field private b:I

.field private c:Ladza;

.field private d:Ladyu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladyz;->b:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ladyz;->c:Ladza;

    .line 4
    iput-object v1, p0, Ladyz;->d:Ladyu;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Ladyz;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladyz;->c:Ladza;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladyz;->b:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Ladyz;->d:Ladyu;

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
    iget-object v0, p0, Ladyz;->d:Ladyu;

    if-nez v0, :cond_2

    new-instance v0, Ladyu;

    invoke-direct {v0}, Ladyu;-><init>()V

    iput-object v0, p0, Ladyz;->d:Ladyu;

    .line 8
    :cond_2
    iget-object v0, p0, Ladyz;->d:Ladyu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Ladyz;->b:I

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Ladyz;->c:Ladza;

    if-nez v0, :cond_4

    new-instance v0, Ladza;

    invoke-direct {v0}, Ladza;-><init>()V

    iput-object v0, p0, Ladyz;->c:Ladza;

    .line 10
    :cond_4
    iget-object v0, p0, Ladyz;->c:Ladza;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Ladyz;->b:I

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 11
    iget v0, p0, Ladyz;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladyz;->c:Ladza;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 12
    :cond_0
    iget v0, p0, Ladyz;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Ladyz;->d:Ladyu;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Ladza;
    .locals 1

    iget v0, p0, Ladyz;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladyz;->c:Ladza;

    return-object v0
.end method

.method public final c()Ladyu;
    .locals 2

    iget v0, p0, Ladyz;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ladyz;->d:Ladyu;

    return-object v0
.end method
