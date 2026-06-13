.class public final Lcbi;
.super Lsm;
.source "SourceFile"

# interfaces
.implements Labsw;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field private final c:Landroid/content/Context;

.field private final d:Lckz;

.field private final e:Lhdb;

.field private final f:Lcao;

.field private final g:Lcbg;

.field private final h:Z

.field private i:Lcim;

.field private j:Z

.field private k:Z

.field private final l:Lcbm;

.field private m:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckz;Lhdb;Ltlw;Lcim;Lafxx;ZLchz;Lcbm;Lijv;Lcao;Lcbg;Lnir;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct/range {p0 .. p0}, Lsm;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcbi;->a:Ljava/util/List;

    move-object/from16 v2, p1

    .line 3
    iput-object v2, v0, Lcbi;->c:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcbi;->d:Lckz;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcbi;->e:Lhdb;

    const/4 v3, 0x0

    iput v3, v0, Lcbi;->b:I

    const/4 v4, 0x1

    if-eqz p7, :cond_0

    .line 4
    invoke-interface/range {p10 .. p10}, Lijv;->a()Lijy;

    move-result-object v5

    const-wide/32 v6, 0xc06706

    invoke-interface {v5, v6, v7}, Lijy;->a(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, Lcbi;->j:Z

    move-object/from16 v5, p5

    .line 5
    iput-object v5, v0, Lcbi;->i:Lcim;

    .line 6
    sget-object v5, Lnpt;->b:Ljava/lang/String;

    const-string v6, "VisRefresh"

    move-object/from16 v7, p13

    invoke-interface {v7, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v0, Lcbi;->h:Z

    if-eqz v1, :cond_1

    const-string v6, "MyAppsTabbedAdapterV2.TabBundles"

    .line 7
    invoke-virtual {v1, v6}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v6}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const-string v7, "MyAppsTabbedAdapterV2.TabLists"

    .line 8
    invoke-virtual {v1, v7}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdg;

    if-eqz v8, :cond_2

    .line 10
    iget-object v9, v0, Lcbi;->d:Lckz;

    invoke-virtual {v8, v9}, Lhdg;->a(Lckz;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 11
    :cond_4
    iget-object v7, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    move-object/from16 v7, p6

    .line 12
    iget-object v7, v7, Lafxx;->a:[Lafya;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    iget-object v11, v0, Lcbi;->a:Ljava/util/List;

    new-instance v15, Lcbh;

    iget v13, v10, Lafya;->b:I

    const-string v12, "Unknown tab type: %d"

    const/4 v14, 0x3

    const/4 v5, 0x2

    if-eq v13, v4, :cond_7

    if-eq v13, v5, :cond_6

    if-eq v13, v14, :cond_5

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v3

    invoke-static {v12, v14}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    const v14, 0x7f1304a9

    .line 25
    invoke-direct {v0, v14}, Lcbi;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    const v14, 0x7f1304a8

    .line 26
    invoke-direct {v0, v14}, Lcbi;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_7
    const v14, 0x7f1304a7

    .line 27
    invoke-direct {v0, v14}, Lcbi;->b(I)Ljava/lang/String;

    move-result-object v14

    .line 12
    :goto_4
    iget-object v3, v0, Lcbi;->i:Lcim;

    .line 15
    iget v5, v10, Lafya;->b:I

    if-eq v5, v4, :cond_a

    const/4 v4, 0x2

    if-eq v5, v4, :cond_9

    const/4 v4, 0x3

    if-eq v5, v4, :cond_8

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v12, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    const/16 v2, 0x1c9

    const/16 v16, 0x1c9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    const/16 v2, 0x196

    const/16 v16, 0x196

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    const/16 v2, 0x195

    const/16 v16, 0x195

    .line 17
    :goto_5
    iget-object v2, v10, Lafya;->c:Ljava/lang/String;

    .line 18
    iget-object v4, v10, Lafya;->d:Ljava/lang/String;

    move-object v12, v15

    move-object v10, v15

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 19
    invoke-direct/range {v12 .. v18}, Lcbh;-><init>(ILjava/lang/String;Lcim;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    .line 28
    iget-boolean v2, v0, Lcbi;->j:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcbi;->a:Ljava/util/List;

    new-instance v3, Lcbh;

    const v4, 0x7f1304a6

    .line 29
    invoke-direct {v0, v4}, Lcbi;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcbi;->i:Lcim;

    invoke-direct {v3, v4, v7}, Lcbh;-><init>(Ljava/lang/String;Lcim;)V

    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v6, :cond_d

    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    iget-object v4, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_11

    if-nez v2, :cond_f

    goto :goto_8

    .line 35
    :cond_f
    iget-object v4, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbh;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltlw;

    .line 36
    iput-object v7, v4, Lcbh;->e:Ltlw;

    :goto_8
    if-eqz v3, :cond_10

    .line 34
    iget-object v4, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbh;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdg;

    iput-object v7, v4, Lcbh;->g:Lhdg;

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 37
    :cond_11
    invoke-static/range {p1 .. p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcbi;->k:Z

    move-object/from16 v1, p9

    iput-object v1, v0, Lcbi;->l:Lcbm;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcbi;->m:Lchz;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcbi;->f:Lcao;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcbi;->g:Lcbg;

    return-void
.end method

.method private final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcbi;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcbi;->h:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 42

    .line 2
    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {v0, v1}, Laglr;->a(Lsm;I)I

    move-result v1

    iget-object v2, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbh;

    iget-object v3, v2, Lcbh;->d:Luhp;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 3
    iget v5, v2, Lcbh;->a:I

    const/4 v6, -0x2

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v5, v6, :cond_1

    .line 16
    iget-object v3, v0, Lcbi;->g:Lcbg;

    iget-object v5, v0, Lcbi;->c:Landroid/content/Context;

    iget-object v6, v2, Lcbh;->c:Ljava/lang/String;

    iget-object v10, v0, Lcbi;->d:Lckz;

    iget-object v11, v2, Lcbh;->g:Lhdg;

    iget-object v12, v0, Lcbi;->e:Lhdb;

    iget-object v13, v0, Lcbi;->l:Lcbm;

    .line 17
    iget-object v14, v13, Lnfu;->bl:Landroid/view/ViewGroup;

    .line 18
    check-cast v14, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v15, v2, Lcbh;->f:Lciz;

    iget-object v7, v0, Lcbi;->m:Lchz;

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    .line 19
    :cond_0
    new-instance v39, Lcbe;

    move-object/from16 v16, v39

    invoke-static {v5, v4}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/content/Context;

    invoke-static {v6, v9}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    invoke-static {v10, v8}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lckz;

    const/4 v5, 0x7

    .line 20
    invoke-static {v15, v5}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lciz;

    const/16 v5, 0x8

    invoke-static {v7, v5}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lchz;

    iget-object v5, v3, Lcbg;->a:Lajtj;

    .line 21
    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lmld;

    iget-object v5, v3, Lcbg;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnfu;

    const/16 v6, 0xb

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lnfu;

    iget-object v5, v3, Lcbg;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbq;

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lhbq;

    iget-object v5, v3, Lcbg;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcfu;

    const/16 v6, 0xd

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lcfu;

    iget-object v5, v3, Lcbg;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhcm;

    const/16 v6, 0xe

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v5, v3, Lcbg;->f:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmng;

    const/16 v6, 0xf

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lmng;

    iget-object v5, v3, Lcbg;->g:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsam;

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lsam;

    iget-object v5, v3, Lcbg;->h:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhau;

    const/16 v6, 0x11

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lhau;

    iget-object v5, v3, Lcbg;->i:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lltu;

    const/16 v6, 0x12

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Lltu;

    iget-object v5, v3, Lcbg;->j:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmno;

    const/16 v6, 0x13

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Lmno;

    iget-object v5, v3, Lcbg;->k:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijx;

    const/16 v6, 0x14

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Lijx;

    iget-object v5, v3, Lcbg;->l:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lchg;

    const/16 v6, 0x15

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lchg;

    iget-object v5, v3, Lcbg;->m:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljan;

    const/16 v6, 0x16

    invoke-static {v5, v6}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Ljan;

    iget-object v3, v3, Lcbg;->n:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltp;

    const/16 v5, 0x17

    invoke-static {v3, v5}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lltp;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v38}, Lcbe;-><init>(Landroid/content/Context;Ljava/lang/String;Lckz;Lhdg;Lhdb;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lciz;Lchz;Lnfv;Lmld;Lnfu;Lhbq;Lcfu;Lmng;Lsam;Lhau;Lltu;Lmno;Lijx;Lchg;Ljan;Lltp;)V

    move-object/from16 v3, v39

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v5, v0, Lcbi;->c:Landroid/content/Context;

    instance-of v6, v5, Ldlo;

    if-eqz v6, :cond_2

    iget-object v3, v0, Lcbi;->f:Lcao;

    check-cast v5, Ldlo;

    iget-object v6, v0, Lcbi;->d:Lckz;

    iget-object v7, v0, Lcbi;->e:Lhdb;

    iget-object v10, v2, Lcbh;->f:Lciz;

    iget-object v11, v0, Lcbi;->m:Lchz;

    .line 5
    new-instance v12, Lcap;

    invoke-static {v5, v4}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ldlo;

    invoke-static {v6, v9}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lckz;

    invoke-static {v7, v8}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lhdb;

    const/4 v5, 0x4

    invoke-static {v10, v5}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lcim;

    const/4 v5, 0x5

    invoke-static {v11, v5}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lchz;

    iget-object v5, v3, Lcao;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lmld;

    iget-object v5, v3, Lcao;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvc;

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v5, v3, Lcao;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lken;

    const/16 v6, 0x8

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Lken;

    iget-object v5, v3, Lcao;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llut;

    const/16 v6, 0x9

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Llut;

    iget-object v5, v3, Lcao;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmng;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Lmng;

    iget-object v5, v3, Lcao;->f:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lltu;

    const/16 v6, 0xb

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lltu;

    iget-object v5, v3, Lcao;->g:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmno;

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Lmno;

    iget-object v5, v3, Lcao;->h:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhcm;

    const/16 v6, 0xd

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v5, v3, Lcao;->i:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnrf;

    const/16 v6, 0xe

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Lnrf;

    iget-object v5, v3, Lcao;->j:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnex;

    const/16 v6, 0xf

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v39, v5

    check-cast v39, Lnex;

    iget-object v5, v3, Lcao;->k:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Lnir;

    iget-object v3, v3, Lcao;->l:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltp;

    const/16 v5, 0x11

    invoke-static {v3, v5}, Lcao;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lltp;

    move-object/from16 v26, v12

    invoke-direct/range {v26 .. v41}, Lcap;-><init>(Ldlo;Lckz;Lhdb;Lcim;Lchz;Lmld;Lken;Llut;Lmng;Lltu;Lmno;Lnrf;Lnex;Lnir;Lltp;)V

    move-object v3, v12

    .line 6
    :cond_2
    :goto_0
    iput-object v3, v2, Lcbh;->d:Luhp;

    invoke-interface {v3}, Luhp;->g()Landroid/view/View;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object v2, v2, Lcbh;->e:Ltlw;

    .line 8
    invoke-interface {v3, v2}, Luhp;->a(Ltlw;)V

    .line 9
    iget v2, v0, Lcbi;->b:I

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lcbi;->a(I)V

    .line 10
    :cond_3
    instance-of v1, v3, Lcbc;

    if-eqz v1, :cond_5

    .line 11
    check-cast v3, Lcbc;

    .line 12
    invoke-virtual {v3}, Lcbc;->d()V

    invoke-virtual {v3}, Lcbc;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcbc;->D_()V

    :cond_4
    return-object v3

    .line 13
    :cond_5
    check-cast v3, Lcbe;

    new-array v1, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v3}, Lcbe;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "Loading data for tab %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcbe;->a()V

    invoke-virtual {v3}, Lcbe;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Data already ready"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcbe;->D_()V

    :cond_6
    return-object v3
.end method

.method public final a(I)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbh;

    iget-object v1, v0, Lcbh;->d:Luhp;

    if-eqz v1, :cond_1

    iget v1, p0, Lcbi;->b:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lcbh;->f:Lciz;

    invoke-virtual {v1, p1}, Lciz;->a(Z)V

    iget-object v1, v0, Lcbh;->d:Luhp;

    invoke-interface {v1, p1}, Luhp;->a(Z)V

    if-eqz p1, :cond_1

    .line 27
    iget-object p1, v0, Lcbh;->f:Lciz;

    invoke-static {p1}, Lchb;->c(Lcim;)V

    .line 28
    iget-object p1, v0, Lcbh;->d:Luhp;

    invoke-interface {p1}, Luhp;->g()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lchb;->a(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 30
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result p2

    check-cast p3, Luhp;

    .line 31
    invoke-interface {p3}, Luhp;->g()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbh;

    .line 32
    iget-object p2, p1, Lcbh;->d:Luhp;

    invoke-interface {p2}, Luhp;->aH_()Ltlw;

    move-result-object p2

    iput-object p2, p1, Lcbh;->e:Ltlw;

    iget-object p2, p1, Lcbh;->d:Luhp;

    instance-of p3, p2, Lcbe;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Lcbe;

    .line 34
    iget-object p2, p2, Lcbe;->a:Lhdg;

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 35
    :goto_0
    iput-object p2, p1, Lcbh;->g:Lhdg;

    .line 36
    iput-object v0, p1, Lcbh;->d:Luhp;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 38
    iget-boolean v0, p0, Lcbi;->k:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Changing RTL to %b"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcbi;->k:Z

    invoke-virtual {p0}, Lsm;->bg_()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 39
    check-cast p2, Luhp;

    invoke-interface {p2}, Luhp;->g()Landroid/view/View;

    move-result-object p2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final synthetic c(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbh;

    iget-object p1, p1, Lcbh;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final e()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbh;

    iget v1, v1, Lcbh;->a:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcbi;->k:Z

    return v0
.end method
