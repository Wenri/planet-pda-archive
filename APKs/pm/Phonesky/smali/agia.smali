.class public final Lagia;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Lagia;


# instance fields
.field public a:I

.field public c:Lagbn;

.field public d:Lagbp;

.field private e:Laghp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagia;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lagia;->c:Lagbn;

    .line 4
    iput-object v1, p0, Lagia;->e:Laghp;

    .line 5
    iput-object v1, p0, Lagia;->d:Lagbp;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagia;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagia;->e:Laghp;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagia;->a:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lagia;->d:Lagbp;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Lagia;->c:Lagbn;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 9
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 10
    :cond_1
    sget-object v0, Lagbn;->d:Lagbn;

    .line 11
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 12
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbn;

    iget-object v1, p0, Lagia;->c:Lagbn;

    if-nez v1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 15
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbn;

    .line 13
    :goto_1
    iput-object v0, p0, Lagia;->c:Lagbn;

    goto :goto_0

    .line 16
    :cond_3
    sget-object v0, Lagbp;->d:Lagbp;

    .line 17
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 18
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbp;

    iget-object v1, p0, Lagia;->d:Lagbp;

    if-nez v1, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbp;

    .line 19
    :goto_2
    iput-object v0, p0, Lagia;->d:Lagbp;

    const/4 v0, 0x1

    iput v0, p0, Lagia;->a:I

    goto :goto_0

    .line 22
    :cond_5
    iget-object v0, p0, Lagia;->e:Laghp;

    if-nez v0, :cond_6

    new-instance v0, Laghp;

    invoke-direct {v0}, Laghp;-><init>()V

    iput-object v0, p0, Lagia;->e:Laghp;

    .line 23
    :cond_6
    iget-object v0, p0, Lagia;->e:Laghp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagia;->a:I

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 24
    iget v0, p0, Lagia;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagia;->e:Laghp;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 25
    :cond_0
    iget v0, p0, Lagia;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lagia;->d:Lagbp;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 26
    :cond_1
    iget-object v0, p0, Lagia;->c:Lagbn;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 27
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laghp;
    .locals 1

    iget v0, p0, Lagia;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagia;->e:Laghp;

    return-object v0
.end method
