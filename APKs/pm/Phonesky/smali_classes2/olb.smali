.class public final Lolb;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile _emptyArray:[Lolb;


# instance fields
.field public allKnownExperimentsResponse:Lagxs;

.field public experimentsResponse:Loiv;

.field public oBSOLETEPlusProfileResponse:Lolc;

.field public plusProfileResponse:Lolg;

.field public searchSuggestResponse:Lomj;

.field public userProfileResponse:Lonz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    iput-object v0, p0, Lolb;->plusProfileResponse:Lolg;

    iput-object v0, p0, Lolb;->experimentsResponse:Loiv;

    iput-object v0, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    iput-object v0, p0, Lolb;->userProfileResponse:Lonz;

    iput-object v0, p0, Lolb;->searchSuggestResponse:Lomj;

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

    iget-object v1, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lolb;->plusProfileResponse:Lolg;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lolb;->experimentsResponse:Loiv;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lolb;->userProfileResponse:Lonz;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lolb;->searchSuggestResponse:Lomj;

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
    iget-object v0, p0, Lolb;->searchSuggestResponse:Lomj;

    if-nez v0, :cond_2

    new-instance v0, Lomj;

    invoke-direct {v0}, Lomj;-><init>()V

    iput-object v0, p0, Lolb;->searchSuggestResponse:Lomj;

    .line 22
    :cond_2
    iget-object v0, p0, Lolb;->searchSuggestResponse:Lomj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lolb;->userProfileResponse:Lonz;

    if-nez v0, :cond_4

    new-instance v0, Lonz;

    invoke-direct {v0}, Lonz;-><init>()V

    iput-object v0, p0, Lolb;->userProfileResponse:Lonz;

    .line 24
    :cond_4
    iget-object v0, p0, Lolb;->userProfileResponse:Lonz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 25
    :cond_5
    sget-object v0, Lagxs;->a:Lagxs;

    const/4 v1, 0x7

    .line 26
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 27
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxs;

    iget-object v1, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    .line 29
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxs;

    .line 28
    :goto_1
    iput-object v0, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    goto :goto_0

    .line 31
    :cond_7
    iget-object v0, p0, Lolb;->experimentsResponse:Loiv;

    if-nez v0, :cond_8

    new-instance v0, Loiv;

    invoke-direct {v0}, Loiv;-><init>()V

    iput-object v0, p0, Lolb;->experimentsResponse:Loiv;

    .line 32
    :cond_8
    iget-object v0, p0, Lolb;->experimentsResponse:Loiv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 33
    :cond_9
    iget-object v0, p0, Lolb;->plusProfileResponse:Lolg;

    if-nez v0, :cond_a

    new-instance v0, Lolg;

    invoke-direct {v0}, Lolg;-><init>()V

    iput-object v0, p0, Lolb;->plusProfileResponse:Lolg;

    .line 34
    :cond_a
    iget-object v0, p0, Lolb;->plusProfileResponse:Lolg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 35
    :cond_b
    iget-object v0, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    if-nez v0, :cond_c

    new-instance v0, Lolc;

    invoke-direct {v0}, Lolc;-><init>()V

    iput-object v0, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    .line 36
    :cond_c
    iget-object v0, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_d
    :goto_2
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lolb;->plusProfileResponse:Lolg;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lolb;->experimentsResponse:Loiv;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 40
    :cond_2
    iget-object v0, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 41
    :cond_3
    iget-object v0, p0, Lolb;->userProfileResponse:Lonz;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 42
    :cond_4
    iget-object v0, p0, Lolb;->searchSuggestResponse:Lomj;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 43
    :cond_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Lolb;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 2
    check-cast p1, Lolb;

    iget-object v1, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    if-nez v1, :cond_1

    iget-object v1, p1, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 15
    :cond_1
    iget-object v3, p1, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    invoke-virtual {v1, v3}, Lolc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lolb;->plusProfileResponse:Lolg;

    if-nez v1, :cond_4

    iget-object v1, p1, Lolb;->plusProfileResponse:Lolg;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    .line 14
    :cond_4
    iget-object v3, p1, Lolb;->plusProfileResponse:Lolg;

    invoke-virtual {v1, v3}, Lolg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    :goto_1
    iget-object v1, p0, Lolb;->experimentsResponse:Loiv;

    if-nez v1, :cond_7

    iget-object v1, p1, Lolb;->experimentsResponse:Loiv;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    return v2

    .line 13
    :cond_7
    iget-object v3, p1, Lolb;->experimentsResponse:Loiv;

    invoke-virtual {v1, v3}, Loiv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 5
    :cond_8
    :goto_2
    iget-object v1, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    if-nez v1, :cond_a

    iget-object v1, p1, Lolb;->allKnownExperimentsResponse:Lagxs;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 12
    :cond_a
    iget-object v3, p1, Lolb;->allKnownExperimentsResponse:Lagxs;

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 6
    :cond_b
    :goto_3
    iget-object v1, p0, Lolb;->userProfileResponse:Lonz;

    if-nez v1, :cond_d

    iget-object v1, p1, Lolb;->userProfileResponse:Lonz;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return v2

    .line 11
    :cond_d
    iget-object v3, p1, Lolb;->userProfileResponse:Lonz;

    invoke-virtual {v1, v3}, Lonz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 7
    :cond_e
    :goto_4
    iget-object v1, p0, Lolb;->searchSuggestResponse:Lomj;

    if-nez v1, :cond_10

    iget-object v1, p1, Lolb;->searchSuggestResponse:Lomj;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    .line 10
    :cond_10
    iget-object v3, p1, Lolb;->searchSuggestResponse:Lomj;

    invoke-virtual {v1, v3}, Lomj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 8
    :cond_11
    :goto_5
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    .line 9
    :cond_12
    iget-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v0, p1}, Lafnx;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
    :cond_13
    :goto_6
    iget-object p1, p1, Lafnw;->unknownFieldData:Lafnx;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lafnx;->a()Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lolb;->oBSOLETEPlusProfileResponse:Lolc;

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lolc;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lolb;->plusProfileResponse:Lolg;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Lolg;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v3, p0, Lolb;->experimentsResponse:Loiv;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Loiv;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 8
    :goto_2
    iget-object v3, p0, Lolb;->allKnownExperimentsResponse:Lagxs;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-nez v3, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    .line 17
    :cond_3
    iget v1, v3, Lafia;->af:I

    if-eqz v1, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    sget-object v1, Laflw;->a:Laflw;

    .line 20
    invoke-virtual {v1, v3}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v3}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, Lafia;->af:I

    .line 10
    :goto_3
    iget-object v3, p0, Lolb;->userProfileResponse:Lonz;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3}, Lonz;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 12
    :goto_4
    iget-object v3, p0, Lolb;->searchSuggestResponse:Lomj;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_6

    .line 13
    invoke-virtual {v3}, Lomj;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lafnx;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    invoke-virtual {v1}, Lafnx;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method
