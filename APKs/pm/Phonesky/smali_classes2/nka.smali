.class public final Lnka;
.super Lnjo;
.source "SourceFile"


# instance fields
.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 13

    .line 1
    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v11}, Lnjo;-><init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v12, Lnka;->b:Laijq;

    move-object/from16 v0, p11

    iput-object v0, v12, Lnka;->c:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v12, Lnka;->d:Laijq;

    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 p1, 0x3e8

    return p1

    :cond_0
    const/16 p1, 0x9cb

    return p1

    :cond_1
    const/16 p1, 0x9ca

    return p1

    :cond_2
    const/16 p1, 0x9c9

    return p1

    :cond_3
    const/16 p1, 0x9c8

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p1, p0, Lnka;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjg;

    invoke-virtual {p1}, Lnjg;->a()Lniw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lniw;->d:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Lnjd;Lahua;Ljava/lang/String;)Z
    .locals 16

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnka;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjg;

    .line 5
    iget-object v2, v2, Lnjg;->a:Lnjh;

    .line 6
    iget-object v2, v2, Lnjh;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "experiment-flags-process-stable"

    move-object/from16 v4, p2

    .line 7
    invoke-static {v1, v4, v2, v3}, Lnjh;->a(Lnjd;Lahua;Ljava/io/File;Ljava/lang/String;)Lniw;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_6

    .line 13
    :cond_1
    sget-object v5, Lffc;->aT:Lffq;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v5, Lffc;->aU:Lffq;

    iget-object v6, v0, Lnka;->d:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnjm;

    iget-object v7, v0, Lnka;->b:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnjg;

    invoke-virtual {v7}, Lnjg;->a()Lniw;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 14
    iget-object v7, v7, Lniw;->a:Ljava/util/Map;

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 15
    :goto_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Lnjq;

    iget-object v1, v1, Lnjq;->a:[Lnje;

    array-length v9, v1

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_9

    aget-object v11, v1, v10

    invoke-interface {v11}, Lnje;->a()[Lnjj;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_8

    aget-object v14, v11, v13

    invoke-virtual {v14}, Lnjj;->a()Ljava/lang/String;

    move-result-object v15

    .line 17
    iget v3, v14, Lnjj;->a:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    .line 20
    :cond_3
    invoke-virtual {v14}, Lnjj;->f()[B

    move-result-object v3

    goto :goto_4

    .line 21
    :cond_4
    invoke-virtual {v14}, Lnjj;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v14}, Lnjj;->d()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_4

    .line 19
    :cond_6
    invoke-virtual {v14}, Lnjj;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 23
    :cond_7
    invoke-virtual {v14}, Lnjj;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 18
    :goto_4
    invoke-interface {v8, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    goto :goto_2

    .line 24
    :cond_9
    iget-object v1, v6, Lnjm;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    .line 25
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 26
    invoke-virtual {v5, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lnka;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddm;

    invoke-virtual {v1}, Lddm;->a()V

    :goto_6
    return v2
.end method
