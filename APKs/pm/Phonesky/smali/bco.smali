.class public final Lbco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lbcq;

.field private b:Z


# direct methods
.method public constructor <init>(Lbcq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbco;->a:Lbcq;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lbco;->b:Z

    .line 4
    iput-object p1, p0, Lbco;->a:Lbcq;

    return-void
.end method

.method private static a(Ljava/util/List;ILben;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    if-ltz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lbep;->q:Lbel;

    if-ne p0, p1, :cond_1

    .line 2
    invoke-interface {p1}, Lbel;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbep;

    if-eq v1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    return v0
.end method

.method public static a(Lbge;)Ljava/util/List;
    .locals 2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lbge;->a()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-static {v1}, Lbcq;->a(Ljava/lang/String;)Lbcq;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p0}, Lbge;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p0, Lorg/xml/sax/SAXException;

    const-string v0, "Invalid @media type list"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Lbcu;Ljava/util/List;ILben;)Z
    .locals 5

    .line 7
    iget-object v0, p0, Lbcu;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "G"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Lbdn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, Lbcu;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lbcu;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcr;

    iget-object v3, v2, Lbcr;->a:Ljava/lang/String;

    const-string v4, "id"

    if-ne v3, v4, :cond_4

    iget-object v2, v2, Lbcr;->b:Ljava/lang/String;

    iget-object v3, p3, Lben;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_4
    const-string v4, "class"

    if-ne v3, v4, :cond_5

    .line 10
    iget-object v3, p3, Lben;->o:Ljava/util/List;

    if-eqz v3, :cond_5

    .line 11
    iget-object v2, v2, Lbcr;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_5
    return v1

    .line 12
    :cond_6
    iget-object p0, p0, Lbcu;->c:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "first-child"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, p2, p3}, Lbco;->a(Ljava/util/List;ILben;)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return v1

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lbcv;ILjava/util/List;I)Z
    .locals 4

    .line 14
    invoke-virtual {p0, p1}, Lbcv;->a(I)Lbcu;

    move-result-object v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lben;

    .line 15
    invoke-static {v0, p2, p3, v1}, Lbco;->a(Lbcu;Ljava/util/List;ILben;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 16
    iget v0, v0, Lbcu;->d:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    .line 17
    invoke-static {p0, p1, p2, p3}, Lbco;->a(Lbcv;ILjava/util/List;I)Z

    move-result p0

    return p0

    .line 18
    :cond_0
    invoke-static {p2, p3, v1}, Lbco;->a(Ljava/util/List;ILben;)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 19
    iget-object v1, v1, Lbep;->q:Lbel;

    invoke-interface {v1}, Lbel;->a()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lben;

    invoke-static {p0, p1, p2, p3, v0}, Lbco;->a(Lbcv;ILjava/util/List;ILben;)Z

    move-result p0

    return p0

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_5

    :goto_0
    if-lez p3, :cond_4

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v0, p1, -0x1

    .line 20
    invoke-static {p0, v0, p2, p3}, Lbco;->a(Lbcv;ILjava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    return v3

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public static a(Lbcv;ILjava/util/List;ILben;)Z
    .locals 3

    .line 23
    invoke-virtual {p0, p1}, Lbcv;->a(I)Lbcu;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, Lbco;->a(Lbcu;Ljava/util/List;ILben;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 24
    iget v0, v0, Lbcu;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 25
    invoke-static {p2, p3, p4}, Lbco;->a(Ljava/util/List;ILben;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 26
    iget-object p4, p4, Lbep;->q:Lbel;

    invoke-interface {p4}, Lbel;->a()Ljava/util/List;

    move-result-object p4

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lben;

    invoke-static {p0, p1, p2, p3, p4}, Lbco;->a(Lbcv;ILjava/util/List;ILben;)Z

    move-result p0

    return p0

    :cond_0
    return v2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 27
    invoke-static {p0, p1, p2, p3}, Lbco;->a(Lbcv;ILjava/util/List;I)Z

    move-result p0

    return p0

    :cond_2
    if-eqz p1, :cond_5

    :goto_0
    if-ltz p3, :cond_4

    add-int/lit8 p4, p1, -0x1

    .line 28
    invoke-static {p0, p4, p2, p3}, Lbco;->a(Lbcv;ILjava/util/List;I)Z

    move-result p4

    if-nez p4, :cond_3

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v1

    :cond_6
    return v2
.end method

.method public static a(Ljava/util/List;Lbcq;)Z
    .locals 2

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcq;

    sget-object v1, Lbcq;->a:Lbcq;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lbge;)Lbcs;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lbcs;

    invoke-direct {v2}, Lbcs;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "<!--"

    invoke-virtual {v1, v3}, Lbge;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "-->"

    .line 2
    invoke-virtual {v1, v3}, Lbge;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x40

    .line 3
    invoke-virtual {v1, v3}, Lbge;->a(C)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_2e

    .line 1
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v3

    const/16 v9, 0x3a

    const/4 v10, 0x0

    if-nez v3, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lbcv;

    invoke-direct {v11}, Lbcv;-><init>()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v12

    if-nez v12, :cond_1e

    iget v12, v1, Lbge;->b:I

    invoke-virtual {v11}, Lbcv;->b()Z

    move-result v13

    const/4 v15, 0x2

    if-nez v13, :cond_4

    const/16 v13, 0x3e

    invoke-virtual {v1, v13}, Lbge;->a(C)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const/4 v13, 0x2

    goto :goto_3

    :cond_2
    const/16 v13, 0x2b

    invoke-virtual {v1, v13}, Lbge;->a(C)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v13, 0x0

    :goto_3
    const/16 v14, 0x2a

    invoke-virtual {v1, v14}, Lbge;->a(C)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Lbcu;

    invoke-direct {v14, v13, v10}, Lbcu;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v10

    goto :goto_4

    :cond_6
    new-instance v7, Lbcu;

    invoke-direct {v7, v13, v14}, Lbcu;-><init>(ILjava/lang/String;)V

    iget v14, v11, Lbcv;->b:I

    add-int/2addr v14, v8

    iput v14, v11, Lbcv;->b:I

    move-object v14, v7

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v7

    if-nez v7, :cond_1a

    const/16 v7, 0x2e

    invoke-virtual {v1, v7}, Lbge;->a(C)Z

    move-result v7

    if-nez v7, :cond_17

    const/16 v7, 0x23

    invoke-virtual {v1, v7}, Lbge;->a(C)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    if-nez v14, :cond_8

    new-instance v14, Lbcu;

    invoke-direct {v14, v13, v10}, Lbcu;-><init>(ILjava/lang/String;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v8, "id"

    invoke-virtual {v14, v8, v15, v7}, Lbcu;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget v7, v11, Lbcv;->b:I

    add-int/lit16 v7, v7, 0x2710

    iput v7, v11, Lbcv;->b:I

    :goto_5
    if-eqz v14, :cond_1a

    const/16 v7, 0x5b

    invoke-virtual {v1, v7}, Lbge;->a(C)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Invalid attribute selector in <style> element"

    if-eqz v7, :cond_12

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const/16 v6, 0x3d

    invoke-virtual {v1, v6}, Lbge;->a(C)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "~="

    invoke-virtual {v1, v6}, Lbge;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "|="

    invoke-virtual {v1, v6}, Lbge;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const/4 v6, 0x4

    goto :goto_6

    :cond_a
    const/4 v6, 0x3

    goto :goto_6

    :cond_b
    const/4 v6, 0x2

    :goto_6
    if-eqz v6, :cond_f

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual/range {p1 .. p1}, Lbge;->j()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_c
    move-object/from16 v16, v10

    :cond_d
    :goto_7
    if-eqz v16, :cond_e

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    move-object/from16 v4, v16

    goto :goto_8

    :cond_e
    new-instance v1, Lorg/xml/sax/SAXException;

    invoke-direct {v1, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v4, v10

    :goto_8
    const/16 v5, 0x5d

    invoke-virtual {v1, v5}, Lbge;->a(C)Z

    move-result v5

    if-eqz v5, :cond_11

    if-nez v6, :cond_10

    const/4 v6, 0x1

    :cond_10
    invoke-virtual {v14, v7, v6, v4}, Lbcu;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11}, Lbcv;->c()V

    goto/16 :goto_9

    :cond_11
    new-instance v1, Lorg/xml/sax/SAXException;

    invoke-direct {v1, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Lorg/xml/sax/SAXException;

    invoke-direct {v1, v8}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v1, v9}, Lbge;->a(C)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v4, v1, Lbge;->b:I

    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, Lbge;->a(C)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const/16 v5, 0x29

    invoke-virtual {v1, v5}, Lbge;->a(C)Z

    move-result v5

    if-nez v5, :cond_14

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lbge;->b:I

    goto :goto_a

    :cond_14
    iget-object v5, v1, Lbge;->a:Ljava/lang/String;

    iget v6, v1, Lbge;->b:I

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v14, Lbcu;->c:Ljava/util/List;

    if-nez v5, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v14, Lbcu;->c:Ljava/util/List;

    :cond_15
    iget-object v5, v14, Lbcu;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lbcv;->c()V

    goto :goto_a

    :cond_16
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid \"#id\" selector in <style> element"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    if-nez v14, :cond_18

    new-instance v4, Lbcu;

    invoke-direct {v4, v13, v10}, Lbcu;-><init>(ILjava/lang/String;)V

    move-object v14, v4

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v5, "class"

    invoke-virtual {v14, v5, v15, v4}, Lbcu;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11}, Lbcv;->c()V

    :goto_9
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_19
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid \".class\" selector in <style> element"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    :goto_a
    if-nez v14, :cond_1b

    iput v12, v1, Lbge;->b:I

    goto :goto_b

    :cond_1b
    iget-object v4, v11, Lbcv;->a:Ljava/util/List;

    if-nez v4, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v11, Lbcv;->a:Ljava/util/List;

    :cond_1c
    iget-object v4, v11, Lbcv;->a:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lbge;->c()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lbcv;

    invoke-direct {v11}, Lbcv;-><init>()V

    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_1e
    :goto_b
    invoke-virtual {v11}, Lbcv;->b()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    move-object v3, v10

    :cond_20
    :goto_c
    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    const/16 v4, 0x7b

    invoke-virtual {v1, v4}, Lbge;->a(C)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    new-instance v4, Lbee;

    invoke-direct {v4}, Lbee;-><init>()V

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual {v1, v9}, Lbge;->a(C)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v6

    const/16 v7, 0x21

    if-nez v6, :cond_25

    iget v6, v1, Lbge;->b:I

    iget-object v8, v1, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v11, v6

    :goto_e
    const/4 v12, -0x1

    if-ne v8, v12, :cond_21

    goto :goto_f

    :cond_21
    const/16 v12, 0x3b

    if-eq v8, v12, :cond_23

    const/16 v12, 0x7d

    if-eq v8, v12, :cond_23

    if-eq v8, v7, :cond_23

    const/16 v12, 0xa

    if-eq v8, v12, :cond_23

    const/16 v12, 0xd

    if-eq v8, v12, :cond_23

    invoke-static {v8}, Lbge;->a(I)Z

    move-result v8

    if-nez v8, :cond_22

    iget v8, v1, Lbge;->b:I

    const/4 v11, 0x1

    add-int/2addr v8, v11

    move v11, v8

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lbge;->h()I

    move-result v8

    goto :goto_e

    :cond_23
    :goto_f
    iget v8, v1, Lbge;->b:I

    if-le v8, v6, :cond_24

    iget-object v8, v1, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v8, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_24
    iput v6, v1, Lbge;->b:I

    :cond_25
    move-object v6, v10

    :goto_10
    if-eqz v6, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-virtual {v1, v7}, Lbge;->a(C)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const-string v7, "important"

    invoke-virtual {v1, v7}, Lbge;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    goto :goto_11

    :cond_26
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Malformed rule set in <style> element: found unexpected \'!\'"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    :goto_11
    const/16 v7, 0x3b

    invoke-virtual {v1, v7}, Lbge;->a(C)Z

    invoke-static {v4, v5, v6}, Lbfz;->a(Lbee;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    const/16 v5, 0x7d

    invoke-virtual {v1, v5}, Lbge;->a(C)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v5

    if-nez v5, :cond_2c

    goto/16 :goto_d

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbcv;

    new-instance v8, Lbct;

    invoke-direct {v8, v7, v4}, Lbct;-><init>(Lbcv;Lbee;)V

    iget-object v7, v2, Lbcs;->a:Ljava/util/List;

    if-nez v7, :cond_29

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, Lbcs;->a:Ljava/util/List;

    :cond_29
    const/4 v7, 0x0

    :goto_13
    iget-object v9, v2, Lbcs;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_2b

    iget-object v9, v2, Lbcs;->a:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbct;

    iget-object v9, v9, Lbct;->a:Lbcv;

    iget v9, v9, Lbcv;->b:I

    iget-object v10, v8, Lbct;->a:Lbcv;

    iget v10, v10, Lbcv;->b:I

    if-gt v9, v10, :cond_2a

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_2a
    iget-object v9, v2, Lbcs;->a:Ljava/util/List;

    invoke-interface {v9, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_14

    :cond_2b
    iget-object v7, v2, Lbcs;->a:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_2c
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Malformed rule set in <style> element"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Malformed rule block in <style> element: missing \'{\'"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Lbge;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    if-eqz v3, :cond_38

    iget-boolean v4, v0, Lbco;->b:Z

    if-nez v4, :cond_32

    const-string v4, "media"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static/range {p1 .. p1}, Lbco;->a(Lbge;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x7b

    invoke-virtual {v1, v4}, Lbge;->a(C)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    iget-object v4, v0, Lbco;->a:Lbcq;

    invoke-static {v3, v4}, Lbco;->a(Ljava/util/List;Lbcq;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbco;->b:Z

    invoke-virtual/range {p0 .. p1}, Lbco;->b(Lbge;)Lbcs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbcs;->a(Lbcs;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lbco;->b:Z

    goto :goto_15

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lbco;->b(Lbge;)Lbcs;

    :goto_15
    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lbge;->a(C)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_17

    :cond_30
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid @media rule: missing rule set"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "Ignoring @%s rule"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AndroidSVG CSSParser"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    :cond_33
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lbge;->a()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual/range {p1 .. p1}, Lbge;->f()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x3b

    if-ne v3, v4, :cond_34

    if-eqz v7, :cond_37

    :cond_34
    const/16 v5, 0x7b

    if-ne v3, v5, :cond_35

    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x7d

    goto :goto_16

    :cond_35
    const/16 v6, 0x7d

    if-eq v3, v6, :cond_36

    goto :goto_16

    :cond_36
    if-lez v7, :cond_33

    add-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_37

    goto :goto_16

    :cond_37
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lbge;->b()V

    goto/16 :goto_0

    :cond_38
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v2, "Invalid \'@\' rule in <style> element"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    return-object v2
.end method
