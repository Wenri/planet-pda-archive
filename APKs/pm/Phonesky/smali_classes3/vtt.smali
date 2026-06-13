.class public final Lvtt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lvtw;

.field private c:Lvsg;

.field private d:[Lvsc;

.field private e:Lvsi;

.field private f:Lvsz;

.field private g:Lvsr;

.field private h:Lvsj;

.field private i:Lvsl;

.field private j:[Lvtz;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvtt;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, Lvtt;->k:I

    iput-object v0, p0, Lvtt;->c:Lvsg;

    iput-object v0, p0, Lvtt;->b:Lvtw;

    new-array v2, v1, [Lvsc;

    iput-object v2, p0, Lvtt;->d:[Lvsc;

    iput-object v0, p0, Lvtt;->e:Lvsi;

    iput-object v0, p0, Lvtt;->f:Lvsz;

    iput-object v0, p0, Lvtt;->g:Lvsr;

    iput-object v0, p0, Lvtt;->h:Lvsj;

    iput-object v0, p0, Lvtt;->i:Lvsl;

    .line 3
    sget-object v2, Lvtz;->a:[Lvtz;

    if-nez v2, :cond_1

    sget-object v2, Lafnz;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lvtz;->a:[Lvtz;

    if-nez v3, :cond_0

    new-array v1, v1, [Lvtz;

    sput-object v1, Lvtz;->a:[Lvtz;

    .line 5
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lvtz;->a:[Lvtz;

    .line 7
    iput-object v1, p0, Lvtt;->j:[Lvtz;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lvtt;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget v1, p0, Lvtt;->k:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    .line 31
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 33
    throw v0

    .line 4
    :cond_3
    :goto_0
    iget-object v1, p0, Lvtt;->c:Lvsg;

    if-eqz v1, :cond_4

    const/16 v2, 0x9

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lvtt;->b:Lvtw;

    if-eqz v1, :cond_5

    const/16 v2, 0xa

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lvtt;->d:[Lvsc;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lvtt;->d:[Lvsc;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-eqz v3, :cond_6

    const/16 v4, 0xb

    .line 9
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    .line 10
    :cond_8
    iget-object v1, p0, Lvtt;->e:Lvsi;

    if-eqz v1, :cond_9

    const/16 v3, 0xc

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Lvtt;->f:Lvsz;

    if-eqz v1, :cond_a

    const/16 v3, 0xd

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_a
    iget-object v1, p0, Lvtt;->g:Lvsr;

    if-eqz v1, :cond_b

    const/16 v3, 0xe

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_b
    iget-object v1, p0, Lvtt;->h:Lvsj;

    if-eqz v1, :cond_c

    const/16 v3, 0xf

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_c
    iget-object v1, p0, Lvtt;->i:Lvsl;

    if-eqz v1, :cond_d

    const/16 v3, 0x10

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_d
    iget-object v1, p0, Lvtt;->j:[Lvtz;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    :goto_2
    iget-object v1, p0, Lvtt;->j:[Lvtz;

    array-length v3, v1

    if-ge v2, v3, :cond_f

    aget-object v1, v1, v2

    if-eqz v1, :cond_e

    const/16 v3, 0x11

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x7

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :sswitch_0
    const/16 v0, 0x8a

    .line 38
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lvtt;->j:[Lvtz;

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lvtz;

    if-eqz v3, :cond_2

    .line 39
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lvtz;

    invoke-direct {v1}, Lvtz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 41
    :cond_3
    new-instance v1, Lvtz;

    invoke-direct {v1}, Lvtz;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lvtt;->j:[Lvtz;

    goto :goto_0

    .line 44
    :sswitch_1
    sget-object v0, Lvsl;->a:Lvsl;

    .line 45
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 46
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsl;

    iget-object v1, p0, Lvtt;->i:Lvsl;

    if-nez v1, :cond_4

    goto :goto_3

    .line 48
    :cond_4
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 49
    check-cast v2, Lvso;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsl;

    .line 47
    :goto_3
    iput-object v0, p0, Lvtt;->i:Lvsl;

    goto :goto_0

    .line 50
    :sswitch_2
    sget-object v0, Lvsj;->a:Lvsj;

    .line 51
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsj;

    iget-object v1, p0, Lvtt;->h:Lvsj;

    if-nez v1, :cond_5

    goto :goto_4

    .line 54
    :cond_5
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    check-cast v2, Lvsm;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsj;

    .line 53
    :goto_4
    iput-object v0, p0, Lvtt;->h:Lvsj;

    goto/16 :goto_0

    .line 56
    :sswitch_3
    sget-object v0, Lvsr;->a:Lvsr;

    .line 57
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 58
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsr;

    iget-object v1, p0, Lvtt;->g:Lvsr;

    if-nez v1, :cond_6

    goto :goto_5

    .line 60
    :cond_6
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 61
    check-cast v2, Lvsu;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsr;

    .line 59
    :goto_5
    iput-object v0, p0, Lvtt;->g:Lvsr;

    goto/16 :goto_0

    .line 62
    :sswitch_4
    sget-object v0, Lvsz;->a:Lvsz;

    .line 63
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 64
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsz;

    iget-object v1, p0, Lvtt;->f:Lvsz;

    if-nez v1, :cond_7

    goto :goto_6

    .line 66
    :cond_7
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 67
    check-cast v2, Lvtc;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsz;

    .line 65
    :goto_6
    iput-object v0, p0, Lvtt;->f:Lvsz;

    goto/16 :goto_0

    .line 68
    :sswitch_5
    sget-object v0, Lvsi;->a:Lvsi;

    .line 69
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 70
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsi;

    iget-object v1, p0, Lvtt;->e:Lvsi;

    if-nez v1, :cond_8

    goto :goto_7

    .line 72
    :cond_8
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 73
    check-cast v2, Lvsh;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsi;

    .line 71
    :goto_7
    iput-object v0, p0, Lvtt;->e:Lvsi;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x5a

    .line 74
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Lvtt;->d:[Lvsc;

    if-eqz v2, :cond_9

    array-length v4, v2

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v0, v4

    new-array v0, v0, [Lvsc;

    if-eqz v4, :cond_a

    .line 75
    invoke-static {v2, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :cond_a
    :goto_9
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_b

    .line 77
    sget-object v1, Lvsc;->a:Lvsc;

    .line 78
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 79
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lvsc;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 80
    :cond_b
    sget-object v1, Lvsc;->a:Lvsc;

    .line 81
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 82
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lvsc;

    aput-object v1, v0, v4

    iput-object v0, p0, Lvtt;->d:[Lvsc;

    goto/16 :goto_0

    .line 85
    :sswitch_7
    iget-object v0, p0, Lvtt;->b:Lvtw;

    if-nez v0, :cond_c

    new-instance v0, Lvtw;

    invoke-direct {v0}, Lvtw;-><init>()V

    iput-object v0, p0, Lvtt;->b:Lvtw;

    .line 86
    :cond_c
    iget-object v0, p0, Lvtt;->b:Lvtw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 87
    :sswitch_8
    sget-object v0, Lvsg;->a:Lvsg;

    .line 88
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 89
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lvsg;

    iget-object v1, p0, Lvtt;->c:Lvsg;

    if-nez v1, :cond_d

    goto :goto_a

    .line 91
    :cond_d
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 92
    check-cast v2, Lvsf;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvsg;

    .line 90
    :goto_a
    iput-object v0, p0, Lvtt;->c:Lvsg;

    goto/16 :goto_0

    .line 93
    :sswitch_9
    iget v1, p1, Lafnv;->b:I

    .line 94
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_e

    .line 96
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 95
    :cond_e
    invoke-static {v2}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtt;->k:I

    goto/16 :goto_0

    .line 97
    :sswitch_a
    iget v1, p1, Lafnv;->b:I

    .line 98
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_f

    const/16 v3, 0x9

    if-gt v2, v3, :cond_f

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lvtt;->a:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 99
    :cond_f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2b

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum AdInitiater"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :goto_b
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 102
    iget-object v0, p0, Lvtt;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 103
    :cond_0
    iget v0, p0, Lvtt;->k:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 117
    throw p1

    .line 104
    :cond_3
    :goto_0
    iget-object v0, p0, Lvtt;->c:Lvsg;

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 105
    :cond_4
    iget-object v0, p0, Lvtt;->b:Lvtw;

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 106
    :cond_5
    iget-object v0, p0, Lvtt;->d:[Lvsc;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    .line 115
    :goto_1
    iget-object v2, p0, Lvtt;->d:[Lvsc;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0xb

    .line 116
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 107
    :cond_8
    :goto_3
    iget-object v0, p0, Lvtt;->e:Lvsi;

    if-eqz v0, :cond_9

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 108
    :cond_9
    iget-object v0, p0, Lvtt;->f:Lvsz;

    if-eqz v0, :cond_a

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 109
    :cond_a
    iget-object v0, p0, Lvtt;->g:Lvsr;

    if-eqz v0, :cond_b

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 110
    :cond_b
    iget-object v0, p0, Lvtt;->h:Lvsj;

    if-eqz v0, :cond_c

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 111
    :cond_c
    iget-object v0, p0, Lvtt;->i:Lvsl;

    if-eqz v0, :cond_d

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 112
    :cond_d
    iget-object v0, p0, Lvtt;->j:[Lvtz;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    :goto_4
    iget-object v0, p0, Lvtt;->j:[Lvtz;

    array-length v2, v0

    if-ge v1, v2, :cond_f

    aget-object v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/16 v2, 0x11

    .line 113
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 114
    :cond_f
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
