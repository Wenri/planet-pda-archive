.class public final Laaus;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/Object;)Laauy;
    .locals 14

    .line 1
    .line 2
    sget-object v0, Laauy;->d:Laauy;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laavb;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Laavb;->a(I)Laavb;

    const/16 v2, 0xe

    if-eqz p1, :cond_25

    .line 4
    sget-object v3, Laavc;->p:Laavc;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Laavf;

    .line 5
    instance-of v4, p1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p0, v3, Lafjy;->a:Lafjz;

    check-cast p0, Laavc;

    .line 7
    iget v1, p0, Laavc;->a:I

    or-int/2addr v1, v5

    iput v1, p0, Laavc;->a:I

    iput-object p1, p0, Laavc;->c:Ljava/lang/String;

    goto/16 :goto_b

    .line 11
    :cond_0
    instance-of v4, p1, Ljava/lang/Integer;

    const/4 v6, 0x6

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 12
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 13
    iget v1, p1, Laavc;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Laavc;->a:I

    iput p0, p1, Laavc;->g:I

    goto/16 :goto_b

    .line 14
    :cond_1
    instance-of v4, p1, Ljava/lang/Long;

    if-eqz v4, :cond_2

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 15
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laavc;

    .line 16
    iget v2, v1, Laavc;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Laavc;->a:I

    iput-wide p0, v1, Laavc;->f:J

    goto/16 :goto_b

    .line 17
    :cond_2
    instance-of v4, p1, Ljava/lang/Double;

    const/4 v7, 0x4

    if-eqz v4, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 18
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laavc;

    .line 19
    iget v2, v1, Laavc;->a:I

    or-int/2addr v2, v7

    iput v2, v1, Laavc;->a:I

    iput-wide p0, v1, Laavc;->d:D

    goto/16 :goto_b

    .line 20
    :cond_3
    instance-of v4, p1, Ljava/lang/Float;

    const/16 v8, 0x8

    if-eqz v4, :cond_4

    invoke-virtual {v0, v7}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 21
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 22
    iget v1, p1, Laavc;->a:I

    or-int/2addr v1, v8

    iput v1, p1, Laavc;->a:I

    iput p0, p1, Laavc;->e:F

    goto/16 :goto_b

    .line 23
    :cond_4
    instance-of v4, p1, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v8}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 24
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 25
    iget v1, p1, Laavc;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p1, Laavc;->a:I

    iput-boolean p0, p1, Laavc;->i:Z

    goto/16 :goto_b

    .line 26
    :cond_5
    instance-of v4, p1, Ljava/lang/Byte;

    if-eqz v4, :cond_6

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    .line 27
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 28
    iget v1, p1, Laavc;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Laavc;->a:I

    iput p0, p1, Laavc;->h:I

    goto/16 :goto_b

    .line 29
    :cond_6
    instance-of v4, p1, [B

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Laavb;->a(I)Laavb;

    check-cast p1, [B

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p0

    .line 30
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    if-eqz p0, :cond_7

    .line 31
    iget v2, p1, Laavc;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Laavc;->a:I

    iput-object p0, p1, Laavc;->b:Lafin;

    goto/16 :goto_b

    .line 91
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 32
    :cond_8
    instance-of v4, p1, [Ljava/lang/String;

    if-eqz v4, :cond_a

    const/16 p0, 0xb

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 33
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 34
    iget-object v1, p1, Laavc;->l:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p1, Laavc;->l:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, p1, Laavc;->l:Lafko;

    .line 35
    :cond_9
    iget-object p1, p1, Laavc;->l:Lafko;

    .line 36
    invoke-static {p0, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto/16 :goto_b

    .line 37
    :cond_a
    instance-of v4, p1, [J

    if-eqz v4, :cond_d

    const/16 p0, 0xc

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, [J

    .line 38
    array-length p0, p1

    if-nez p0, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 43
    :cond_b
    new-instance p0, Laeqn;

    invoke-direct {p0, p1}, Laeqn;-><init>([J)V

    .line 39
    :goto_0
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 40
    iget-object v1, p1, Laavc;->m:Lafkm;

    invoke-interface {v1}, Lafkm;->a()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p1, Laavc;->m:Lafkm;

    invoke-static {v1}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v1

    iput-object v1, p1, Laavc;->m:Lafkm;

    .line 41
    :cond_c
    iget-object p1, p1, Laavc;->m:Lafkm;

    .line 42
    invoke-static {p0, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto/16 :goto_b

    .line 46
    :cond_d
    instance-of v4, p1, [F

    if-eqz v4, :cond_10

    const/16 p0, 0xf

    invoke-virtual {v0, p0}, Laavb;->a(I)Laavb;

    check-cast p1, [F

    .line 47
    array-length p0, p1

    if-nez p0, :cond_e

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 52
    :cond_e
    new-instance p0, Laeqj;

    invoke-direct {p0, p1}, Laeqj;-><init>([F)V

    .line 48
    :goto_1
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 49
    iget-object v1, p1, Laavc;->n:Lafki;

    invoke-interface {v1}, Lafki;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p1, Laavc;->n:Lafki;

    invoke-static {v1}, Lafjz;->a(Lafki;)Lafki;

    move-result-object v1

    iput-object v1, p1, Laavc;->n:Lafki;

    .line 50
    :cond_f
    iget-object p1, p1, Laavc;->n:Lafki;

    .line 51
    invoke-static {p0, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto/16 :goto_b

    .line 55
    :cond_10
    instance-of v4, p1, Lcom/google/android/gms/wearable/Asset;

    if-eqz v4, :cond_11

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Laavb;->a(I)Laavb;

    check-cast p1, Lcom/google/android/gms/wearable/Asset;

    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 57
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 58
    iget v1, p1, Laavc;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p1, Laavc;->a:I

    add-int/lit8 p0, p0, -0x1

    int-to-long v1, p0

    iput-wide v1, p1, Laavc;->o:J

    goto/16 :goto_b

    .line 59
    :cond_11
    instance-of v4, p1, Laarf;

    const/4 v7, 0x0

    const/16 v8, 0x9

    if-eqz v4, :cond_14

    invoke-virtual {v0, v8}, Laavb;->a(I)Laavb;

    .line 60
    check-cast p1, Laarf;

    .line 61
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {p1}, Laarf;->a()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 62
    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    move-result v4

    new-array v4, v4, [Laauw;

    .line 63
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 64
    sget-object v8, Laauw;->d:Laauw;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    check-cast v8, Laauz;

    .line 65
    invoke-virtual {v8, v6}, Laauz;->a(Ljava/lang/String;)Laauz;

    invoke-virtual {p1, v6}, Laarf;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v6}, Laaus;->a(Ljava/util/List;Ljava/lang/Object;)Laauy;

    move-result-object v6

    invoke-virtual {v8, v6}, Laauz;->a(Laauy;)Laauz;

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Laauw;

    aput-object v6, v4, v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 66
    :cond_12
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 67
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laavc;

    .line 68
    iget-object v1, p1, Laavc;->j:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p1, Laavc;->j:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, p1, Laavc;->j:Lafko;

    .line 69
    :cond_13
    iget-object p1, p1, Laavc;->j:Lafko;

    .line 70
    invoke-static {p0, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto/16 :goto_b

    .line 71
    :cond_14
    instance-of v4, p1, Ljava/util/ArrayList;

    if-eqz v4, :cond_23

    const/16 v4, 0xa

    .line 72
    invoke-virtual {v0, v4}, Laavb;->a(I)Laavb;

    check-cast p1, Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    move-object v10, v9

    const/16 v9, 0xe

    :goto_3
    if-ge v7, v4, :cond_22

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0, v11}, Laaus;->a(Ljava/util/List;Ljava/lang/Object;)Laauy;

    move-result-object v12

    .line 74
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-nez v13, :cond_15

    goto :goto_4

    :cond_15
    if-ne v13, v2, :cond_16

    goto :goto_7

    :cond_16
    :goto_4
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-nez v13, :cond_17

    goto :goto_5

    :cond_17
    if-eq v13, v5, :cond_1a

    :goto_5
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-nez v13, :cond_18

    goto :goto_6

    :cond_18
    if-eq v13, v6, :cond_1a

    :goto_6
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-eqz v13, :cond_19

    if-ne v13, v8, :cond_19

    goto :goto_7

    .line 94
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0x82

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "The only ArrayList element types supported by DataBundleUtil are String, Integer, Bundle, and null, but this ArrayList contains a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_7
    if-ne v9, v2, :cond_1e

    .line 76
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-nez v13, :cond_1b

    goto :goto_8

    :cond_1b
    if-ne v13, v2, :cond_1c

    goto :goto_9

    :cond_1c
    :goto_8
    iget v9, v12, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_1d

    const/4 v9, 0x1

    :cond_1d
    move-object v10, v11

    goto :goto_a

    .line 86
    :cond_1e
    :goto_9
    iget v13, v12, Laauy;->b:I

    invoke-static {v13}, Laava;->b(I)I

    move-result v13

    if-nez v13, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    if-ne v13, v9, :cond_21

    .line 79
    :goto_a
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v11, v3, Lafjy;->a:Lafjz;

    check-cast v11, Laavc;

    .line 80
    iget-object v13, v11, Laavc;->k:Lafko;

    invoke-interface {v13}, Lafko;->a()Z

    move-result v13

    if-nez v13, :cond_20

    iget-object v13, v11, Laavc;->k:Lafko;

    invoke-static {v13}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v13

    iput-object v13, v11, Laavc;->k:Lafko;

    .line 81
    :cond_20
    iget-object v11, v11, Laavc;->k:Lafko;

    invoke-interface {v11, v12}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    .line 97
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x50

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ArrayList elements must all be of the sameclass, but this one contains a "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and a "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_22
    :goto_b
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Laauy;

    .line 9
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laavc;

    iput-object p1, p0, Laauy;->c:Laavc;

    iget p1, p0, Laauy;->a:I

    or-int/2addr p1, v5

    iput p1, p0, Laauy;->a:I

    .line 10
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Laauy;

    return-object p0

    .line 92
    :cond_23
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "newFieldValueFromValue: unexpected value "

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 100
    :cond_24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    :goto_c
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 89
    :cond_25
    invoke-virtual {v0, v2}, Laavb;->a(I)Laavb;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Laauy;

    return-object p0
.end method

.method public static a(Ljava/util/List;Laarf;Ljava/lang/String;Laauy;)V
    .locals 11

    .line 101
    .line 102
    iget v0, p3, Laauy;->b:I

    invoke-static {v0}, Laava;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0xe

    if-eq v0, v3, :cond_32

    .line 103
    iget-object p3, p3, Laauy;->c:Laavc;

    if-nez p3, :cond_1

    .line 104
    sget-object p3, Laavc;->p:Laavc;

    :cond_1
    if-eq v0, v1, :cond_31

    const/16 v4, 0xb

    const/4 v5, 0x0

    if-eq v0, v4, :cond_30

    const/16 v4, 0xc

    if-eq v0, v4, :cond_2f

    const/16 v4, 0xf

    if-ne v0, v4, :cond_4

    .line 105
    iget-object p0, p3, Laavc;->n:Lafki;

    .line 106
    instance-of p3, p0, Laeqj;

    if-eqz p3, :cond_2

    check-cast p0, Laeqj;

    iget-object p3, p0, Laeqj;->a:[F

    iget v0, p0, Laeqj;->b:I

    iget p0, p0, Laeqj;->c:I

    invoke-static {p3, v0, p0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length p3, p0

    new-array v0, p3, [F

    :goto_0
    if-ge v5, p3, :cond_3

    .line 109
    aget-object v1, p0, v5

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object p0, v0

    .line 106
    :goto_1
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v4, 0x2

    if-eq v0, v4, :cond_2e

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2d

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2c

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2b

    const/4 v5, 0x6

    if-eq v0, v5, :cond_2a

    const/4 v6, 0x7

    if-eq v0, v6, :cond_29

    const/16 v6, 0x8

    if-eq v0, v6, :cond_28

    const/16 v6, 0xd

    if-eq v0, v6, :cond_25

    const/16 v6, 0x9

    if-eq v0, v6, :cond_22

    const/16 v7, 0xa

    if-ne v0, v7, :cond_21

    .line 113
    iget-object v0, p3, Laavc;->k:Lafko;

    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v7, 0xe

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laauy;

    if-ne v7, v3, :cond_f

    .line 115
    iget v9, v8, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    if-ne v9, v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iget v9, v8, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    if-eq v9, v4, :cond_d

    :goto_4
    iget v9, v8, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget v9, v8, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x1

    :cond_b
    if-eq v9, v3, :cond_5

    .line 116
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    iget p1, v8, Laauy;->b:I

    invoke-static {p1}, Laava;->b(I)I

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    .line 118
    :cond_c
    invoke-static {p1}, Laava;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x25

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unexpected TypedValue type: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for key "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 122
    :cond_d
    :goto_6
    iget v7, v8, Laauy;->b:I

    invoke-static {v7}, Laava;->b(I)I

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x1

    goto/16 :goto_2

    .line 124
    :cond_f
    iget v9, v8, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x1

    :cond_10
    if-eq v9, v7, :cond_5

    .line 125
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Laava;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 126
    iget p3, v8, Laauy;->b:I

    invoke-static {p3}, Laava;->b(I)I

    move-result p3

    if-nez p3, :cond_11

    const/4 p3, 0x1

    .line 127
    :cond_11
    invoke-static {p3}, Laava;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "The ArrayList elements should all be the same type, but ArrayList with key "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " contains items of type "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    iget-object v1, p3, Laavc;->k:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 132
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    iget-object p3, p3, Laavc;->k:Lafko;

    .line 134
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v8, "Unexpected typeOfArrayList: "

    if-eqz v1, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laauy;

    iget v9, v1, Laauy;->b:I

    invoke-static {v9}, Laava;->b(I)I

    move-result v9

    if-eqz v9, :cond_13

    if-ne v9, v3, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-ne v7, v6, :cond_17

    .line 136
    new-instance v8, Laarf;

    invoke-direct {v8}, Laarf;-><init>()V

    .line 137
    iget-object v1, v1, Laauy;->c:Laavc;

    if-nez v1, :cond_14

    .line 138
    sget-object v1, Laavc;->p:Laavc;

    .line 139
    :cond_14
    iget-object v1, v1, Laavc;->j:Lafko;

    .line 140
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laauw;

    .line 141
    iget-object v10, v9, Laauw;->b:Ljava/lang/String;

    .line 142
    iget-object v9, v9, Laauw;->c:Laauy;

    if-nez v9, :cond_15

    .line 143
    sget-object v9, Laauy;->d:Laauy;

    .line 144
    :cond_15
    invoke-static {p0, v8, v10, v9}, Laaus;->a(Ljava/util/List;Laarf;Ljava/lang/String;Laauy;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    if-eq v7, v4, :cond_1a

    if-ne v7, v5, :cond_19

    .line 149
    iget-object v1, v1, Laauy;->c:Laavc;

    if-nez v1, :cond_18

    .line 150
    sget-object v1, Laavc;->p:Laavc;

    .line 151
    :cond_18
    iget v1, v1, Laavc;->g:I

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 202
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Laava;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1c

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 154
    :cond_1a
    iget-object v1, v1, Laauy;->c:Laavc;

    if-nez v1, :cond_1b

    .line 155
    sget-object v1, Laavc;->p:Laavc;

    .line 156
    :cond_1b
    iget-object v1, v1, Laavc;->c:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    if-ne v7, v3, :cond_1d

    .line 159
    invoke-virtual {p1, p2, v0}, Laarf;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1d
    if-eq v7, v6, :cond_20

    if-ne v7, v4, :cond_1e

    .line 160
    invoke-virtual {p1, p2, v0}, Laarf;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1e
    if-ne v7, v5, :cond_1f

    .line 162
    iget-object p0, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 161
    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Laava;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1c

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 163
    :cond_20
    iget-object p0, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 200
    :cond_21
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Laava;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x20

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "populateBundle: unexpected type "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 164
    :cond_22
    new-instance v0, Laarf;

    invoke-direct {v0}, Laarf;-><init>()V

    iget-object p3, p3, Laavc;->j:Lafko;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laauw;

    .line 166
    iget-object v2, v1, Laauw;->b:Ljava/lang/String;

    .line 167
    iget-object v1, v1, Laauw;->c:Laauy;

    if-nez v1, :cond_23

    .line 168
    sget-object v1, Laauy;->d:Laauy;

    .line 169
    :cond_23
    invoke-static {p0, v0, v2, v1}, Laaus;->a(Ljava/util/List;Laarf;Ljava/lang/String;Laauy;)V

    goto :goto_9

    .line 171
    :cond_24
    iget-object p0, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    if-nez p0, :cond_27

    .line 173
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "populateBundle: unexpected type for: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_26

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 203
    :cond_26
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 173
    :goto_a
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    iget-wide v0, p3, Laavc;->o:J

    long-to-int p3, v0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/Asset;

    invoke-virtual {p1, p2, p0}, Laarf;->a(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V

    return-void

    .line 175
    :cond_28
    iget-boolean p0, p3, Laavc;->i:Z

    .line 176
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 177
    :cond_29
    iget p0, p3, Laavc;->h:I

    .line 178
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 179
    :cond_2a
    iget p0, p3, Laavc;->g:I

    .line 180
    invoke-virtual {p1, p2, p0}, Laarf;->a(Ljava/lang/String;I)V

    return-void

    .line 181
    :cond_2b
    iget-wide v0, p3, Laavc;->f:J

    .line 182
    invoke-virtual {p1, p2, v0, v1}, Laarf;->a(Ljava/lang/String;J)V

    return-void

    .line 183
    :cond_2c
    iget p0, p3, Laavc;->e:F

    .line 184
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 185
    :cond_2d
    iget-wide v0, p3, Laavc;->d:D

    .line 186
    iget-object p0, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 187
    :cond_2e
    iget-object p0, p3, Laavc;->c:Ljava/lang/String;

    .line 188
    invoke-virtual {p1, p2, p0}, Laarf;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_2f
    iget-object p0, p3, Laavc;->m:Lafkm;

    .line 190
    invoke-static {p0}, Laeql;->a(Ljava/util/Collection;)[J

    move-result-object p0

    .line 191
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 192
    :cond_30
    iget-object p0, p3, Laavc;->l:Lafko;

    new-array p3, v5, [Ljava/lang/String;

    .line 193
    invoke-interface {p0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Laarf;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 194
    :cond_31
    iget-object p0, p3, Laavc;->b:Lafin;

    .line 195
    invoke-virtual {p0}, Lafin;->d()[B

    move-result-object p0

    .line 196
    iget-object p1, p1, Laarf;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 198
    :cond_32
    invoke-virtual {p1, p2, v2}, Laarf;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
