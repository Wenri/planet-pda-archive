.class public final Lomo;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Lomo;


# instance fields
.field private b:I

.field private c:Lahkc;

.field private d:Lahkd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lomo;->b:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lomo;->c:Lahkc;

    .line 4
    iput-object v1, p0, Lomo;->d:Lahkd;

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

    iget v1, p0, Lomo;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lomo;->c:Lahkc;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lomo;->b:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lomo;->d:Lahkd;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 6
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 7
    :cond_1
    sget-object v0, Lahkd;->a:Lahkd;

    .line 8
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 9
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahkd;

    iget-object v1, p0, Lomo;->d:Lahkd;

    if-nez v1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 12
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkd;

    .line 10
    :goto_1
    iput-object v0, p0, Lomo;->d:Lahkd;

    const/4 v0, 0x1

    iput v0, p0, Lomo;->b:I

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lahkc;->e:Lahkc;

    .line 14
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 15
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahkc;

    iget-object v1, p0, Lomo;->c:Lahkc;

    if-nez v1, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 18
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkc;

    .line 16
    :goto_2
    iput-object v0, p0, Lomo;->c:Lahkc;

    const/4 v0, 0x0

    iput v0, p0, Lomo;->b:I

    goto :goto_0

    :cond_5
    :goto_3
    return-object p0
.end method

.method public final a(Lahkc;)Lomo;
    .locals 1

    .line 19
    const/4 v0, -0x1

    if-nez p1, :cond_1

    iget p1, p0, Lomo;->b:I

    if-nez p1, :cond_0

    iput v0, p0, Lomo;->b:I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lomo;->c:Lahkc;

    return-object p0

    .line 20
    :cond_1
    iput v0, p0, Lomo;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lomo;->b:I

    iput-object p1, p0, Lomo;->c:Lahkc;

    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 21
    iget v0, p0, Lomo;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lomo;->c:Lahkc;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 22
    :cond_0
    iget v0, p0, Lomo;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lomo;->d:Lahkd;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lahkc;
    .locals 1

    iget v0, p0, Lomo;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lomo;->c:Lahkc;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lomo;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lomo;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_a

    instance-of v1, p1, Lomo;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    check-cast p1, Lomo;

    iget v1, p0, Lomo;->b:I

    iget v3, p1, Lomo;->b:I

    if-ne v1, v3, :cond_9

    if-nez v1, :cond_2

    iget-object v1, p0, Lomo;->c:Lahkc;

    if-nez v1, :cond_1

    iget-object v1, p1, Lomo;->c:Lahkc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object v3, p1, Lomo;->c:Lahkc;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, Lomo;->b:I

    iget v3, p1, Lomo;->b:I

    if-ne v1, v3, :cond_9

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lomo;->d:Lahkd;

    if-nez v1, :cond_4

    iget-object v1, p1, Lomo;->d:Lahkd;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 6
    :cond_4
    iget-object v3, p1, Lomo;->d:Lahkd;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 5
    :cond_6
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_7
    :goto_2
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget-object v1, p0, Lomo;->c:Lahkc;

    iget v2, p0, Lomo;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 12
    :cond_1
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    sget-object v4, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_1
    add-int/2addr v0, v4

    .line 4
    iget-object v1, p0, Lomo;->d:Lahkd;

    iget v4, p0, Lomo;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    .line 7
    :cond_4
    iget v3, v1, Lafia;->af:I

    if-eqz v3, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    sget-object v3, Laflw;->a:Laflw;

    .line 10
    invoke-virtual {v3, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v1, Lafia;->af:I

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    return v0
.end method
