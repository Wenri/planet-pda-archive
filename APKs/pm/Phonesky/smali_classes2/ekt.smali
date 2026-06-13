.class public final Lekt;
.super Lekg;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lekg;-><init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method private final a(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lekg;->b:I

    sub-int/2addr v0, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lekg;->m:Lelh;

    invoke-virtual {v0}, Lelh;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p1, p3}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    iget-object v0, p0, Lekg;->m:Lelh;

    .line 4
    iget-object v1, v0, Lelh;->a:Llut;

    invoke-interface {v1}, Llut;->b()V

    iget-object v0, v0, Lelh;->a:Llut;

    invoke-interface {v0, p3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p3

    invoke-interface {p3, p1}, Llur;->c(Ljava/lang/String;)Llvb;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p4, p3, p2}, Lekt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x8

    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    const-string p3, "RESPONSE_CODE"

    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x2

    const/4 p3, 0x0

    invoke-super {p0, v0, p1, p2, p3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    invoke-super/range {p0 .. p6}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IZ)Landroid/os/Bundle;
    .locals 1

    .line 7
    if-eqz p6, :cond_0

    const-string v0, "skusToReplace"

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p4, p3, p2}, Lekt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-static {p1}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-super/range {p0 .. p8}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IZ)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 9
    iget-object v0, p0, Lekg;->t:Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-object v5, p0, Lekg;->n:Llut;

    invoke-interface {v5, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    invoke-interface {v4, p1}, Llur;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 28

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v9, p3

    iget-object v0, v8, Lekg;->m:Lelh;

    invoke-virtual {v0}, Lelh;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lekg;->m:Lelh;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lelh;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    iget-object v0, v8, Lekg;->f:Lijy;

    const-wide/32 v1, 0xc0696b

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v11

    if-eqz p5, :cond_1

    .line 3
    invoke-virtual/range {p5 .. p5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lagus;

    invoke-direct {v0}, Lagus;-><init>()V

    invoke-static/range {p5 .. p5}, Lekt;->c(Landroid/os/Bundle;)[Lagut;

    move-result-object v1

    iput-object v1, v0, Lagus;->a:[Lagut;

    move/from16 v13, p1

    move-object v14, v0

    goto :goto_0

    :cond_1
    move/from16 v13, p1

    const/4 v14, 0x0

    .line 4
    :goto_0
    invoke-virtual {v8, v13, v9, v11}, Lekg;->a(ILjava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v15

    const-string v7, "RESPONSE_CODE"

    invoke-virtual {v15, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lelg;->b(I)I

    move-result v1

    if-ne v0, v1, :cond_11

    .line 5
    iget-object v0, v8, Lekg;->t:Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v17, 0x7

    .line 6
    invoke-static/range {v17 .. v17}, Lelg;->b(I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p4

    move/from16 v18, v0

    const/4 v0, -0x1

    .line 7
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget v2, v8, Lekg;->b:I

    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    if-lt v12, v2, :cond_2

    move-object v6, v4

    move/from16 v19, v11

    move-object v2, v15

    move/from16 v0, v18

    move-object v11, v7

    goto/16 :goto_8

    .line 10
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, -0x1

    add-int/2addr v2, v12

    if-ge v0, v2, :cond_f

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ":"

    const-string v2, "MULTI-ACCOUNT-TOKEN-"

    move/from16 v19, v11

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lekw;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v0, v11, v3}, Lekw;-><init>(ILjava/lang/String;)V

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v20, v3

    .line 42
    new-instance v0, Ljava/lang/String;

    invoke-static {v1, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v11, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v12, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/16 v11, 0x14

    .line 44
    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 45
    :goto_2
    new-instance v3, Lekw;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v0}, Lekw;-><init>(ILjava/lang/String;)V

    move-object v0, v3

    const/4 v11, 0x0

    goto :goto_3

    .line 48
    :cond_5
    new-instance v0, Lekw;

    const/4 v3, -0x1

    const/4 v11, 0x0

    invoke-direct {v0, v3, v11}, Lekw;-><init>(ILjava/lang/String;)V

    .line 12
    :goto_3
    iget v3, v0, Lekw;->a:I

    iget-object v0, v0, Lekw;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const/16 v18, 0x1

    goto :goto_4

    :cond_7
    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    const/16 v18, 0x0

    .line 13
    :goto_4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 14
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 15
    iget-object v11, v8, Lekg;->i:Lclg;

    invoke-interface {v11, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v11

    .line 16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    move/from16 v1, p1

    move-object/from16 v23, v15

    const/16 v24, -0x1

    move-object v15, v2

    move-object/from16 v2, p2

    move-object/from16 p5, v20

    move-object/from16 v20, v12

    move v12, v3

    move-object/from16 v3, p3

    move-object/from16 v25, v4

    move-object/from16 v4, v21

    move-object/from16 v26, v5

    move-object v5, v14

    move-object/from16 v27, v6

    move-object v6, v11

    move-object v11, v7

    move-object/from16 v7, v22

    .line 17
    invoke-super/range {v0 .. v7}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagus;Lckz;Landroid/os/Bundle;)V

    move-object/from16 v0, v22

    .line 18
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static/range {v17 .. v17}, Lelg;->b(I)I

    move-result v2

    if-eq v1, v2, :cond_e

    .line 19
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 22
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v8, v2, v4}, Lekt;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 23
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v8, v3, v5}, Lekt;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v8, v0, v5}, Lekt;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, v26

    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, v25

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v0, Lekv;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v4, v2}, Lekv;-><init>(II)V

    .line 27
    iget v2, v0, Lekv;->a:I

    iget v0, v0, Lekv;->b:I

    if-ne v2, v0, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    if-eqz v18, :cond_9

    .line 35
    invoke-static/range {v21 .. v21}, Lekt;->c(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    .line 36
    :cond_9
    invoke-static {v2}, Lekt;->b(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    if-ne v12, v2, :cond_b

    move/from16 v13, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move/from16 v18, v1

    move-object v4, v6

    move-object v7, v11

    move v0, v12

    move/from16 v11, v19

    move-object/from16 v15, v23

    move-object/from16 v6, v27

    const/4 v1, 0x0

    goto/16 :goto_1

    .line 29
    :cond_b
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_d

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_7

    .line 32
    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    :cond_d
    :goto_7
    sget-object v0, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    move/from16 v13, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move/from16 v18, v1

    move-object v4, v6

    move-object v7, v11

    move/from16 v11, v19

    move-object/from16 v15, v23

    move-object/from16 v6, v27

    move-object v1, v0

    move v0, v12

    goto/16 :goto_1

    .line 38
    :cond_e
    invoke-static/range {v17 .. v17}, Lelg;->b(I)I

    move-result v0

    move-object/from16 v2, v23

    invoke-virtual {v2, v11, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_f
    move-object v6, v4

    move/from16 v19, v11

    move-object v2, v15

    move-object v11, v7

    move/from16 v0, v18

    .line 8
    :goto_8
    invoke-virtual {v2, v11, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v13, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v10, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_10

    const/4 v0, 0x3

    move-object/from16 v1, p3

    .line 9
    invoke-virtual {v8, v1, v2, v0}, Lekg;->a(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_10
    return-object v2

    :cond_11
    move-object v2, v15

    return-object v2

    :cond_12
    :goto_9
    move-object v1, v9

    .line 1
    invoke-super/range {p0 .. p5}, Lekg;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method protected final b(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 50
    iget-object v0, p0, Lekg;->t:Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-object v5, p0, Lekg;->n:Llut;

    invoke-interface {v5, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    invoke-interface {v4, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
