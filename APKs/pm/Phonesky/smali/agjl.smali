.class public final Lagjl;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lagjl;


# instance fields
.field public b:Lagkg;

.field public c:Lagkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lagjl;->b:Lagkg;

    iput-object v0, p0, Lagjl;->c:Lagkg;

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

    iget-object v1, p0, Lagjl;->b:Lagkg;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagjl;->c:Lagkg;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 2

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 8
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lagjl;->c:Lagkg;

    if-nez v0, :cond_2

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjl;->c:Lagkg;

    .line 10
    :cond_2
    iget-object v0, p0, Lagjl;->c:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lagjl;->b:Lagkg;

    if-nez v0, :cond_4

    new-instance v0, Lagkg;

    invoke-direct {v0}, Lagkg;-><init>()V

    iput-object v0, p0, Lagjl;->b:Lagkg;

    .line 12
    :cond_4
    iget-object v0, p0, Lagjl;->b:Lagkg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lagjl;->b:Lagkg;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lagjl;->c:Lagkg;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
