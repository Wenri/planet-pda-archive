.class final Lmtx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lmpi;)Lblm;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lblm;->e:Lblm;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lmpi;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lblm;

    if-eqz v1, :cond_1

    .line 5
    iget v3, v2, Lblm;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lblm;->a:I

    iput-object v1, v2, Lblm;->b:Ljava/lang/String;

    .line 6
    iget v1, p0, Lmpi;->b:I

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lblm;

    .line 8
    iget v3, v2, Lblm;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lblm;->a:I

    iput v1, v2, Lblm;->c:I

    .line 9
    iget-object p0, p0, Lmpi;->c:Lmpy;

    .line 10
    invoke-static {p0}, Lmtx;->a(Lmpy;)Lblo;

    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lblm;

    if-eqz p0, :cond_0

    .line 12
    iput-object p0, v1, Lblm;->d:Lblo;

    iget p0, v1, Lblm;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lblm;->a:I

    .line 14
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lblm;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Lmpy;)Lblo;
    .locals 11

    .line 15
    .line 16
    sget-object v0, Lblo;->e:Lblo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lmpy;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lblo;

    if-eqz v1, :cond_e

    .line 19
    iget v3, v2, Lblo;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lblo;->a:I

    iput-object v1, v2, Lblo;->b:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lmpy;->c:Landroid/net/Uri;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lblo;

    if-eqz v1, :cond_d

    .line 67
    iget v5, v3, Lblo;->a:I

    or-int/2addr v5, v2

    iput v5, v3, Lblo;->a:I

    iput-object v1, v3, Lblo;->c:Ljava/lang/String;

    .line 21
    :goto_0
    iget-object v1, p0, Lmpy;->b:Landroid/os/Bundle;

    .line 22
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 23
    sget-object v6, Lblp;->e:Lblp;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    if-eqz v5, :cond_b

    .line 25
    iget v8, v7, Lblp;->a:I

    or-int/2addr v8, v4

    iput v8, v7, Lblp;->a:I

    iput-object v5, v7, Lblp;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v5}, Lmpy;->a(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_a

    if-eq v7, v4, :cond_9

    const/4 v9, 0x4

    if-eq v7, v2, :cond_8

    const/4 v10, 0x3

    if-eq v7, v10, :cond_6

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 27
    invoke-virtual {p0, v5}, Lmpy;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    const-string v5, "Unknown ExtraType: %d"

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Lafin;->a([B)Lafin;

    move-result-object v5

    .line 29
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    if-eqz v5, :cond_2

    .line 30
    iput v10, v7, Lblp;->b:I

    iput-object v5, v7, Lblp;->c:Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto :goto_1

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 32
    :cond_3
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 33
    sget-object v7, Lblr;->b:Lblr;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 34
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Lblr;

    .line 35
    iget-object v9, v8, Lblr;->a:Lafko;

    invoke-interface {v9}, Lafko;->a()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v8, Lblr;->a:Lafko;

    invoke-static {v9}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v9

    iput-object v9, v8, Lblr;->a:Lafko;

    .line 36
    :cond_4
    iget-object v8, v8, Lblr;->a:Lafko;

    .line 37
    invoke-static {v5, v8}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 38
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lblr;

    .line 39
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    if-eqz v5, :cond_5

    .line 40
    iput-object v5, v7, Lblp;->c:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v7, Lblp;->b:I

    .line 41
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto/16 :goto_1

    .line 65
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_6
    const-string v7, ""

    .line 42
    invoke-virtual {v1, v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    if-eqz v5, :cond_7

    .line 44
    iput v2, v7, Lblp;->b:I

    iput-object v5, v7, Lblp;->c:Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto/16 :goto_1

    .line 66
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 46
    :cond_8
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 47
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v5, v6, Lafjy;->a:Lafjz;

    check-cast v5, Lblp;

    .line 48
    iput v9, v5, Lblp;->b:I

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, Lblp;->c:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto/16 :goto_1

    .line 50
    :cond_9
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 51
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    const/4 v8, 0x7

    .line 52
    iput v8, v7, Lblp;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lblp;->c:Ljava/lang/Object;

    .line 53
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto/16 :goto_1

    .line 54
    :cond_a
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 55
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lblp;

    .line 56
    iput v8, v7, Lblp;->b:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v7, Lblp;->c:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, v6}, Lafjy;->a(Lafjy;)Lafjy;

    goto/16 :goto_1

    .line 63
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 58
    :cond_c
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lblo;

    return-object p0

    .line 61
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 62
    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    return-void
.end method

.method private static a(Lblm;)Lmpi;
    .locals 3

    .line 68
    new-instance v0, Lmpi;

    .line 69
    iget-object v1, p0, Lblm;->b:Ljava/lang/String;

    .line 70
    iget v2, p0, Lblm;->c:I

    .line 71
    iget-object p0, p0, Lblm;->d:Lblo;

    if-nez p0, :cond_0

    .line 72
    sget-object p0, Lblo;->e:Lblo;

    .line 73
    :cond_0
    invoke-static {p0}, Lmtx;->a(Lblo;)Lmpy;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmpi;-><init>(Ljava/lang/String;ILmpy;)V

    return-object v0
.end method

.method static a(Lmkt;)Lmpm;
    .locals 5

    .line 75
    .line 76
    iget-object v0, p0, Lmkt;->b:Ljava/lang/String;

    .line 77
    iget-object v1, p0, Lmkt;->f:Ljava/lang/String;

    .line 78
    iget-object v2, p0, Lmkt;->g:Ljava/lang/String;

    .line 79
    iget v3, p0, Lmkt;->h:I

    .line 80
    iget v4, p0, Lmkt;->n:I

    .line 81
    invoke-static {v0, v1, v2, v3, v4}, Lmpm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;

    move-result-object v0

    .line 82
    iget-wide v1, p0, Lmkt;->d:J

    .line 83
    invoke-virtual {v0, v1, v2}, Lmpo;->a(J)Lmpo;

    .line 84
    iget v1, p0, Lmkt;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Lmpo;->a(I)Lmpo;

    .line 86
    invoke-virtual {p0}, Lmkt;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    iget-object v1, p0, Lmkt;->c:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v1}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    .line 87
    :goto_1
    iget-object v1, p0, Lmkt;->i:Lmkw;

    if-nez v1, :cond_2

    goto :goto_4

    .line 95
    :cond_2
    iget v3, v1, Lmkw;->a:I

    if-nez v3, :cond_3

    .line 96
    iget v1, v1, Lmkw;->b:I

    .line 97
    invoke-static {v1}, Lmps;->a(I)Lmps;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eq v3, v2, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const-string v1, ""

    goto :goto_2

    .line 101
    :cond_4
    iget-object v1, v1, Lmkw;->d:Ljava/lang/String;

    .line 100
    :goto_2
    invoke-static {v1}, Lmps;->a(Ljava/lang/String;)Lmps;

    move-result-object v1

    goto :goto_3

    .line 102
    :cond_5
    iget-object v1, v1, Lmkw;->c:Lahqi;

    .line 103
    invoke-static {v1}, Lmps;->a(Lahqi;)Lmps;

    move-result-object v1

    .line 97
    :goto_3
    invoke-virtual {v0, v1}, Lmpo;->a(Lmps;)Lmpo;

    .line 88
    :goto_4
    iget-object v1, p0, Lmkt;->j:Lblo;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmtx;->a(Lblo;)Lmpy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Lmpy;)Lmpo;

    .line 89
    :cond_6
    iget-object v1, p0, Lmkt;->k:Lblo;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmtx;->a(Lblo;)Lmpy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->b(Lmpy;)Lmpo;

    .line 90
    :cond_7
    iget-object v1, p0, Lmkt;->l:Lblm;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lmtx;->a(Lblm;)Lmpi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->a(Lmpi;)Lmpo;

    .line 91
    :cond_8
    iget-object v1, p0, Lmkt;->m:Lblm;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lmtx;->a(Lblm;)Lmpi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpo;->b(Lmpi;)Lmpo;

    :cond_9
    iget v1, p0, Lmkt;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a

    iget-object p0, p0, Lmkt;->o:[B

    invoke-virtual {v0, p0}, Lmpo;->a([B)Lmpo;

    .line 94
    :cond_a
    invoke-virtual {v0}, Lmpo;->a()Lmpm;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lblo;)Lmpy;
    .locals 6

    .line 107
    .line 108
    iget-object v0, p0, Lblo;->b:Ljava/lang/String;

    .line 109
    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    .line 110
    iget v1, p0, Lblo;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 111
    iget-object v1, p0, Lblo;->c:Ljava/lang/String;

    .line 112
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 113
    iput-object v1, v0, Lmqb;->a:Landroid/net/Uri;

    .line 114
    :cond_0
    iget-object p0, p0, Lblo;->d:Lafko;

    .line 115
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lblp;

    .line 116
    iget v3, v1, Lblp;->b:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    .line 117
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    .line 118
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 119
    invoke-virtual {v0, v3, v1}, Lmqb;->a(Ljava/lang/String;Z)Lmqb;

    goto :goto_0

    :cond_2
    if-eq v3, v2, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/4 v4, 0x7

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    .line 123
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    .line 125
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Lblr;

    .line 126
    iget-object v1, v1, Lblr;->a:Lafko;

    .line 127
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Lmqb;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;

    goto :goto_0

    .line 128
    :cond_3
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    .line 129
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 130
    invoke-virtual {v0, v3, v1}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    goto :goto_0

    .line 131
    :cond_4
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    .line 132
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 133
    invoke-virtual {v0, v3, v4, v5}, Lmqb;->a(Ljava/lang/String;J)Lmqb;

    goto :goto_0

    .line 134
    :cond_5
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    .line 135
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Lafin;

    .line 136
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmqb;->a(Ljava/lang/String;[B)Lmqb;

    goto :goto_0

    .line 137
    :cond_6
    iget-object v3, v1, Lblp;->d:Ljava/lang/String;

    .line 138
    iget-object v1, v1, Lblp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v3, v1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    goto :goto_0

    .line 140
    :cond_7
    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method
