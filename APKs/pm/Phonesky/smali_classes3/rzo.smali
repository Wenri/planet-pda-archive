.class public final Lrzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lqkt;
.implements Lqla;
.implements Lqof;
.implements Lqoj;
.implements Lqov;


# instance fields
.field private A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

.field private B:Laki;

.field public final a:Lqkv;

.field private final b:Lhdg;

.field private final c:Landroid/content/Context;

.field private final d:Lhcv;

.field private final e:Z

.field private final f:Laijq;

.field private final g:Ljava/util/List;

.field private h:Landroid/support/v7/widget/RecyclerView;

.field private final i:Z

.field private j:Lrzl;

.field private k:Ljava/util/List;

.field private final l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private n:Lqkq;

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private s:Lcif;

.field private final t:Ljava/util/List;

.field private u:Z

.field private v:Z

.field private final w:Laijq;

.field private x:Z

.field private final y:Lqoi;

.field private final z:Lnir;


# direct methods
.method constructor <init>(Laijq;Lhdg;Lqkv;Landroid/content/Context;Lhcv;ZZZZLcif;Laijq;Ljava/util/List;ZZLqoi;Lnir;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lrzo;->l:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lrzo;->t:Ljava/util/List;

    move-object v1, p1

    .line 4
    iput-object v1, v0, Lrzo;->w:Laijq;

    move-object v1, p2

    iput-object v1, v0, Lrzo;->b:Lhdg;

    move-object v1, p3

    iput-object v1, v0, Lrzo;->a:Lqkv;

    move-object v1, p4

    iput-object v1, v0, Lrzo;->c:Landroid/content/Context;

    move v1, p6

    iput-boolean v1, v0, Lrzo;->e:Z

    move-object v1, p11

    iput-object v1, v0, Lrzo;->f:Laijq;

    move v1, p13

    iput-boolean v1, v0, Lrzo;->i:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lrzo;->r:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lrzo;->z:Lnir;

    move-object v1, p5

    .line 5
    iput-object v1, v0, Lrzo;->d:Lhcv;

    move-object v1, p12

    .line 6
    iput-object v1, v0, Lrzo;->g:Ljava/util/List;

    move v1, p7

    .line 7
    iput-boolean v1, v0, Lrzo;->o:Z

    move v1, p8

    iput-boolean v1, v0, Lrzo;->q:Z

    move v1, p9

    iput-boolean v1, v0, Lrzo;->p:Z

    move-object v1, p10

    .line 8
    iput-object v1, v0, Lrzo;->s:Lcif;

    .line 9
    iget-object v1, v0, Lrzo;->a:Lqkv;

    iget-object v1, v1, Lqkv;->d:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lrzo;->y:Lqoi;

    return-void
.end method

.method private static a(Loit;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loit;->u:Lohc;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lohc;->h:Lonn;

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lrzo;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lrzo;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrzo;->a:Lqkv;

    new-array v5, v2, [Lqle;

    iget-object v6, v0, Lrzo;->f:Laijq;

    .line 2
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrzu;

    invoke-interface {v6}, Lrzu;->b()Lqle;

    move-result-object v6

    aput-object v6, v5, v3

    .line 3
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 4
    invoke-virtual {v1, v5, v3}, Lqkv;->a(Ljava/util/List;I)V

    .line 5
    :cond_0
    iget-object v1, v0, Lrzo;->b:Lhdg;

    .line 6
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 7
    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->z()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, v0, Lrzo;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v5, v0, Lrzo;->k:Ljava/util/List;

    .line 9
    :cond_1
    iget-object v1, v0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lrzo;->m:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v5, v0, Lrzo;->m:Ljava/util/List;

    .line 10
    :cond_2
    iget-object v1, v0, Lrzo;->a:Lqkv;

    invoke-virtual {v1}, Lqkv;->b()V

    .line 11
    :cond_3
    iget-object v1, v0, Lrzo;->k:Ljava/util/List;

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lrzo;->o:Z

    if-nez v1, :cond_10

    iget-object v1, v0, Lrzo;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzt;

    iget-object v6, v0, Lrzo;->b:Lhdg;

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v8, v1, Lrzt;->e:Ljan;

    if-eqz v8, :cond_4

    iget-object v8, v1, Lrzt;->f:Lrzu;

    invoke-interface {v8}, Lrzu;->c()Lqle;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    iget-boolean v8, v1, Lrzt;->k:Z

    if-nez v8, :cond_5

    goto :goto_2

    .line 131
    :cond_5
    sget-boolean v8, Ltof;->b:Z

    if-eqz v8, :cond_6

    goto :goto_0

    .line 136
    :cond_6
    iget-object v8, v1, Lrzt;->b:Lmld;

    invoke-interface {v8}, Lmld;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    .line 132
    :cond_7
    :goto_0
    iget-object v8, v1, Lrzt;->h:Lijx;

    invoke-virtual {v8}, Lijx;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v1, Lrzt;->g:Lijv;

    .line 133
    invoke-interface {v8}, Lijv;->a()Lijy;

    move-result-object v8

    const-wide/32 v9, 0xc08772

    invoke-interface {v8, v9, v10}, Lijy;->a(J)Z

    move-result v8

    if-nez v8, :cond_9

    .line 134
    :cond_8
    :goto_1
    iget-object v8, v1, Lrzt;->f:Lrzu;

    invoke-interface {v8}, Lrzu;->b()Lqle;

    move-result-object v8

    .line 135
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_9
    :goto_2
    iget-object v8, v1, Lrzt;->l:Lhcv;

    if-eqz v8, :cond_c

    .line 16
    invoke-virtual {v8}, Lhcv;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, Lrzt;->f:Lrzu;

    iget-object v9, v6, Lhdg;->a:Lhcc;

    check-cast v9, Lhck;

    invoke-virtual {v9}, Lhcc;->c()Lafgu;

    move-result-object v9

    .line 18
    invoke-interface {v8, v9}, Lrzu;->a(Lafgu;)Lqle;

    move-result-object v8

    .line 19
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_a
    iget-boolean v8, v1, Lrzt;->m:Z

    if-nez v8, :cond_b

    goto :goto_3

    .line 128
    :cond_b
    iget-object v6, v6, Lhdg;->a:Lhcc;

    .line 129
    check-cast v6, Lhck;

    invoke-virtual {v6}, Lhdl;->j()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v1, Lrzt;->f:Lrzu;

    invoke-interface {v6}, Lrzu;->d()Lqle;

    move-result-object v6

    .line 130
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_c
    :goto_3
    iget-object v6, v1, Lrzt;->d:[Lagrm;

    if-eqz v6, :cond_d

    array-length v6, v6

    if-lez v6, :cond_d

    .line 22
    iget-object v1, v1, Lrzt;->f:Lrzu;

    invoke-interface {v1}, Lrzu;->a()Lqoc;

    move-result-object v1

    invoke-virtual {v1, v5}, Lqoc;->a(Lhck;)V

    .line 23
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_d
    iput-object v7, v0, Lrzo;->k:Ljava/util/List;

    iget-object v1, v0, Lrzo;->d:Lhcv;

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lrzo;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lrzo;->b:Lhdg;

    iget-object v1, v1, Lhdg;->a:Lhcc;

    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-gtz v1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v1, 0x3

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v1, 0x0

    .line 26
    :goto_5
    iget-object v6, v0, Lrzo;->a:Lqkv;

    iget-object v7, v0, Lrzo;->k:Ljava/util/List;

    invoke-virtual {v6, v7}, Lqkv;->a(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    .line 27
    :goto_6
    iget-object v6, v0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lrzo;->w:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrzt;

    iget-object v8, v0, Lrzo;->l:Ljava/util/List;

    iget-object v9, v0, Lrzo;->t:Ljava/util/List;

    iget-object v10, v0, Lrzo;->b:Lhdg;

    .line 28
    iget-object v11, v7, Lrzt;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0c0036

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v11

    if-le v11, v2, :cond_12

    .line 29
    iget-object v12, v10, Lhdg;->a:Lhcc;

    .line 30
    check-cast v12, Lhck;

    .line 31
    iget-object v12, v12, Lhcc;->a:Lhdc;

    if-nez v12, :cond_11

    goto :goto_7

    .line 125
    :cond_11
    invoke-virtual {v12}, Lhdc;->H()Loij;

    move-result-object v12

    if-eqz v12, :cond_12

    .line 126
    iget-boolean v12, v12, Loij;->g:Z

    if-eqz v12, :cond_12

    const/4 v12, 0x1

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v12, 0x0

    .line 33
    :goto_8
    iget-object v13, v10, Lhdg;->a:Lhcc;

    .line 34
    check-cast v13, Lhck;

    .line 35
    iget-object v14, v13, Lhdl;->j:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v14, :cond_13

    .line 36
    iget-object v2, v13, Lhdl;->j:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdp;

    iget v2, v2, Lhdp;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    goto :goto_9

    .line 37
    :cond_13
    iget-object v2, v10, Lhdg;->a:Lhcc;

    .line 38
    check-cast v2, Lhck;

    .line 39
    invoke-virtual {v2}, Lhdl;->j()I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v5, :cond_14

    .line 40
    invoke-virtual {v2, v14, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lhdc;

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_1c

    .line 41
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v3, :cond_15

    .line 42
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lqob;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    .line 43
    :cond_15
    iget-object v3, v7, Lrzt;->f:Lrzu;

    .line 44
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v12, :cond_16

    .line 45
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v12

    move-object/from16 v12, v18

    check-cast v12, Lhdc;

    invoke-interface {v3, v12}, Lrzu;->a(Lhdc;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v19

    goto :goto_c

    .line 46
    :cond_16
    new-instance v3, Lrzv;

    .line 47
    move-object v9, v5

    check-cast v9, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-direct {v3, v11, v9, v15}, Lrzv;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    :goto_d
    if-ge v5, v9, :cond_1b

    .line 49
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_18

    .line 50
    iget-object v12, v3, Lrzv;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v12, v3, Lrzv;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_e

    .line 54
    :cond_17
    iget v12, v3, Lrzv;->d:I

    const/4 v15, 0x1

    add-int/2addr v12, v15

    iput v12, v3, Lrzv;->d:I

    move/from16 v18, v9

    iget v9, v3, Lrzv;->a:I

    if-ne v12, v9, :cond_19

    invoke-virtual {v3, v15}, Lrzv;->a(Z)V

    goto :goto_f

    :cond_18
    :goto_e
    move/from16 v18, v9

    const/4 v9, 0x0

    .line 51
    invoke-virtual {v3, v9}, Lrzv;->a(Z)V

    iget-object v9, v3, Lrzv;->c:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_19
    :goto_f
    iget-object v9, v3, Lrzv;->b:Ljava/util/List;

    iget-object v12, v3, Lrzv;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget v15, v3, Lrzv;->d:I

    add-int/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    const/4 v9, 0x0

    goto :goto_10

    :cond_1a
    const/4 v9, 0x0

    .line 53
    invoke-virtual {v3, v9}, Lrzv;->a(Z)V

    :goto_10
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v18

    goto :goto_d

    :cond_1b
    const/4 v9, 0x0

    .line 55
    invoke-virtual {v3, v9}, Lrzv;->a(Z)V

    iget-object v3, v3, Lrzv;->c:Ljava/util/List;

    goto :goto_11

    :cond_1c
    move-object/from16 v17, v9

    .line 124
    invoke-virtual {v2}, Lhdl;->j()I

    move-result v3

    invoke-static {v3, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 56
    :goto_11
    invoke-virtual {v2}, Lhdl;->j()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_12
    if-lt v5, v4, :cond_1d

    goto :goto_13

    :cond_1d
    if-gtz v5, :cond_1e

    goto/16 :goto_19

    .line 122
    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v5, v9, :cond_2a

    add-int/lit8 v9, v5, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqoc;

    if-eqz v9, :cond_2a

    .line 123
    invoke-virtual {v9}, Lqoc;->j()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v9}, Lqoc;->k()Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 57
    :goto_13
    iget-object v2, v0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v6, v2, :cond_20

    .line 58
    iget-object v3, v0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v3, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lrzo;->m:Ljava/util/List;

    if-eqz v3, :cond_1f

    .line 59
    iget-object v3, v0, Lrzo;->a:Lqkv;

    .line 60
    iget-object v3, v3, Lqkv;->c:Ljava/util/List;

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lrzo;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lrzo;->a:Lqkv;

    sub-int/2addr v3, v4

    invoke-virtual {v5, v2, v3}, Lqkv;->a(Ljava/util/List;I)V

    goto :goto_14

    .line 89
    :cond_1f
    iget-object v3, v0, Lrzo;->a:Lqkv;

    invoke-virtual {v3, v2}, Lqkv;->a(Ljava/util/List;)V

    .line 62
    :cond_20
    :goto_14
    iget-object v2, v0, Lrzo;->m:Ljava/util/List;

    if-nez v2, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lrzo;->m:Ljava/util/List;

    .line 63
    iget-object v2, v0, Lrzo;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzu;

    invoke-interface {v2, v1, v0}, Lrzu;->a(ILqkt;)Lqkq;

    move-result-object v1

    iput-object v1, v0, Lrzo;->n:Lqkq;

    .line 64
    iget-object v1, v0, Lrzo;->m:Ljava/util/List;

    iget-object v2, v0, Lrzo;->n:Lqkq;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lrzo;->a:Lqkv;

    iget-object v2, v0, Lrzo;->m:Ljava/util/List;

    invoke-virtual {v1, v2}, Lqkv;->a(Ljava/util/List;)V

    .line 65
    :cond_21
    iget-object v1, v0, Lrzo;->b:Lhdg;

    .line 66
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 67
    check-cast v1, Lhck;

    invoke-direct/range {p0 .. p0}, Lrzo;->k()Lqoc;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_23

    .line 68
    invoke-virtual {v2}, Lqoc;->j()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v2}, Lqoc;->l()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v0, Lrzo;->n:Lqkq;

    invoke-virtual {v1, v3}, Lqkq;->c(I)V

    iget-object v1, v0, Lrzo;->n:Lqkq;

    .line 69
    iget-object v3, v2, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v2, Lqoc;->d:Lhck;

    .line 70
    iget-object v2, v2, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 71
    invoke-static {v3, v2}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v2

    .line 72
    iput-object v2, v1, Lqkq;->b:Ljava/lang/String;

    goto :goto_15

    .line 80
    :cond_22
    invoke-virtual {v2}, Lqoc;->k()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v0, Lrzo;->n:Lqkq;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lqkq;->c(I)V

    goto :goto_15

    .line 81
    :cond_23
    invoke-virtual {v1}, Lhcn;->p()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lrzo;->n:Lqkq;

    invoke-virtual {v2, v3}, Lqkq;->c(I)V

    iget-object v2, v0, Lrzo;->n:Lqkq;

    iget-object v3, v0, Lrzo;->c:Landroid/content/Context;

    .line 82
    iget-object v1, v1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 83
    invoke-static {v3, v1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v1

    .line 84
    iput-object v1, v2, Lqkq;->b:Ljava/lang/String;

    goto :goto_15

    .line 85
    :cond_24
    iget-boolean v1, v1, Lhdl;->k:Z

    if-nez v1, :cond_25

    .line 86
    iget-object v1, v0, Lrzo;->n:Lqkq;

    .line 87
    iget v2, v1, Lqkq;->a:I

    invoke-virtual {v1, v2}, Lqkq;->c(I)V

    goto :goto_15

    .line 88
    :cond_25
    iget-object v1, v0, Lrzo;->n:Lqkq;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lqkq;->c(I)V

    .line 73
    :goto_15
    iget-object v1, v0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_29

    .line 74
    iget-object v1, v0, Lrzo;->j:Lrzl;

    if-nez v1, :cond_29

    .line 75
    iget-object v1, v0, Lrzo;->b:Lhdg;

    .line 76
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 77
    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-eq v3, v2, :cond_29

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    if-nez v5, :cond_26

    goto :goto_17

    .line 78
    :cond_26
    invoke-virtual {v5}, Lhdc;->da()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v5}, Lhdc;->dc()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v5}, Lhdc;->dd()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v5}, Lhdc;->bi()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v5}, Lhdc;->bz()Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_18

    :cond_27
    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_28
    :goto_18
    iget-object v1, v0, Lrzo;->c:Landroid/content/Context;

    const v2, 0x7f0600d0

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lrzl;

    invoke-direct {v2, v1}, Lrzl;-><init>(I)V

    iput-object v2, v0, Lrzo;->j:Lrzl;

    iget-object v1, v0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v0, Lrzo;->j:Lrzl;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 79
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lrzo;->i()V

    return-void

    .line 90
    :cond_2a
    :goto_19
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhdc;

    .line 91
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_2c

    .line 92
    iget-object v12, v7, Lrzt;->i:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqoq;

    .line 93
    invoke-virtual {v9}, Lhdc;->dk()Z

    move-result v14

    if-eqz v14, :cond_2b

    iget-object v12, v7, Lrzt;->f:Lrzu;

    iget-object v14, v7, Lrzt;->c:Lajtj;

    invoke-interface {v12, v14, v10}, Lrzu;->a(Lajtj;Lhdg;)Lqoc;

    move-result-object v12

    goto :goto_1a

    .line 120
    :cond_2b
    iget-object v14, v7, Lrzt;->f:Lrzu;

    invoke-interface {v14, v9, v12, v10}, Lrzu;->a(Lhdc;Lqoq;Lhdg;)Lqoc;

    move-result-object v12

    goto :goto_1a

    .line 121
    :cond_2c
    iget-object v12, v7, Lrzt;->f:Lrzu;

    invoke-interface {v12, v11}, Lrzu;->a(I)Lqob;

    move-result-object v12

    .line 94
    :goto_1a
    iget-object v14, v7, Lrzt;->j:Lqoj;

    .line 95
    invoke-virtual {v12}, Lqoc;->n()Z

    move-result v15

    if-eqz v15, :cond_2d

    move-object/from16 v15, v17

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iput-object v14, v12, Lqoc;->o:Lqoj;

    goto :goto_1b

    :cond_2d
    move-object/from16 v15, v17

    .line 97
    :goto_1b
    invoke-virtual {v9}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    .line 98
    :goto_1c
    iget-object v0, v10, Lhdg;->a:Lhcc;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ge v14, v0, :cond_30

    iget-object v0, v10, Lhdg;->a:Lhcc;

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    if-nez v0, :cond_2e

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1e

    :cond_2f
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    goto :goto_1c

    :cond_30
    move/from16 v17, v1

    const/4 v0, 0x0

    .line 99
    :goto_1e
    iget-object v1, v10, Lhdg;->b:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    if-nez v1, :cond_32

    if-nez v0, :cond_31

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "Trying to create secondary level list for null cluster doc"

    .line 112
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move/from16 v16, v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_1f

    :cond_31
    const/4 v14, 0x0

    .line 100
    new-instance v1, Lhck;

    iget-object v14, v10, Lhdg;->a:Lhcc;

    .line 101
    iget-object v14, v14, Lhcc;->b:Lckz;

    .line 102
    invoke-virtual {v0}, Lhdc;->m()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    move-object/from16 v19, v3

    move/from16 v16, v4

    const/4 v3, 0x1

    xor-int/lit8 v4, v18, 0x1

    invoke-direct {v1, v14, v0, v4, v3}, Lhck;-><init>(Lckz;Lhdc;ZZ)V

    :goto_1f
    if-eqz v1, :cond_33

    .line 103
    iget-object v0, v10, Lhdg;->b:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_32
    move-object/from16 v19, v3

    move/from16 v16, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_33

    .line 115
    invoke-virtual {v0}, Lhdc;->c()[Lhdc;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 116
    array-length v4, v0

    iget-object v9, v1, Lhdl;->i:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v4, :cond_33

    .line 117
    iget-object v14, v1, Lhdl;->i:Ljava/util/List;

    aget-object v3, v0, v9

    invoke-interface {v14, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    goto :goto_20

    .line 104
    :cond_33
    :goto_21
    invoke-virtual {v12}, Lqoc;->o()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_22

    .line 107
    :cond_34
    iget-object v0, v1, Lhck;->d:Ljava/lang/String;

    iget-object v3, v2, Lhck;->d:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 109
    iget-object v0, v2, Lhck;->d:Ljava/lang/String;

    .line 110
    invoke-virtual {v1, v0}, Lhdl;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhdl;->k()V

    .line 105
    :cond_35
    :goto_22
    invoke-virtual {v12, v1}, Lqoc;->a(Lhck;)V

    .line 106
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v16

    move/from16 v1, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v15

    goto/16 :goto_12
.end method

.method private final k()Lqoc;
    .locals 2

    .line 1
    iget-object v0, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 5
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 6
    check-cast v0, Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 7
    iget-object v2, v0, Lhdc;->a:Loit;

    .line 8
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v3

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_2

    invoke-virtual {v0}, Lhdc;->da()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v2}, Lrzo;->a(Loit;)V

    .line 9
    :cond_3
    invoke-virtual {v0}, Lhdc;->bC()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lhdc;->b()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v0, v1}, Lhdc;->a(I)Lhdc;

    move-result-object v0

    .line 10
    sget-object v1, Lahqn;->c:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->c(Lahqn;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lahqn;->a:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->c(Lahqn;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    invoke-static {v2}, Lrzo;->a(Loit;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrzo;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lrzo;->l()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lrzo;->j()V

    return-void
.end method

.method public final a(Ltlw;)Lqks;
    .locals 1

    .line 2
    iget-object v0, p0, Lrzo;->a:Lqkv;

    invoke-virtual {v0, p1}, Lqkv;->a(Ltlw;)Lqks;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrzo;->v:Z

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 7

    .line 4
    iput-object p1, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 5
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 6
    check-cast v0, Lhck;

    iget-boolean v1, p0, Lrzo;->x:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lrzo;->x:Z

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 7
    :cond_0
    iget-boolean v1, p0, Lrzo;->o:Z

    if-nez v1, :cond_d

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v3

    iget-object v4, p0, Lrzo;->a:Lqkv;

    if-eq v3, v4, :cond_3

    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v3, p0, Lrzo;->a:Lqkv;

    invoke-virtual {v3}, Lqkv;->c()V

    .line 8
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "No pre-existing decorations expected but found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 41
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x0

    .line 9
    :goto_1
    iget-object v4, p0, Lrzo;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lrzo;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzvy;

    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p1}, Lsam;->a(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "RecyclerView should not be null if not from the details page"

    .line 43
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_4
    :goto_2
    iget-object v3, p0, Lrzo;->z:Lnir;

    const-string v4, "LiveOps"

    const-string v5, "enable_empty_stream_page"

    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    .line 16
    :cond_5
    instance-of v3, p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v3, :cond_d

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "RecyclerView doesn\'t have valid parent view."

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_6
    check-cast v3, Landroid/view/ViewGroup;

    const v1, 0x7f0b0343

    .line 19
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    iput-object v1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    .line 20
    iget-object v1, p0, Lrzo;->b:Lhdg;

    .line 21
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 22
    check-cast v1, Lhck;

    iget-object v1, v1, Lhck;->f:Lahbz;

    const/4 v4, 0x0

    if-nez v1, :cond_7

    iget-object p1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lqoi;->a(Lstu;)V

    iget-object p1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    goto :goto_4

    .line 24
    :cond_7
    iget-object v5, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    if-nez v5, :cond_8

    iget-object v5, p0, Lrzo;->c:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e016b

    .line 25
    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    iput-object v4, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    iget-object v4, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v3, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {p1, v3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    .line 27
    :cond_8
    iget-object p1, p0, Lrzo;->y:Lqoi;

    iget-object v3, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    .line 28
    new-instance v4, Lstw;

    invoke-direct {v4}, Lstw;-><init>()V

    .line 29
    iget v5, v1, Lahbz;->a:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, v1, Lahbz;->b:Lahqi;

    if-nez v2, :cond_9

    .line 31
    sget-object v2, Lahqi;->k:Lahqi;

    .line 32
    :cond_9
    iput-object v2, v4, Lstw;->a:Lahqi;

    .line 33
    :cond_a
    iget v2, v1, Lahbz;->a:I

    and-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_b

    goto :goto_3

    .line 37
    :cond_b
    iget-object v5, v1, Lahbz;->c:Ljava/lang/String;

    .line 38
    iput-object v5, v4, Lstw;->b:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_c

    .line 34
    iget-object v1, v1, Lahbz;->d:Ljava/lang/String;

    .line 35
    iput-object v1, v4, Lstw;->c:Ljava/lang/String;

    .line 36
    :cond_c
    iget-object v1, p1, Lqoi;->a:Ljan;

    iget-object p1, p1, Lqoi;->b:Lcim;

    invoke-interface {v3, v4, v1, p1}, Lstu;->a(Lstw;Ljan;Lcim;)V

    .line 12
    :cond_d
    :goto_4
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lhdl;->k()V

    iget-boolean p1, p0, Lrzo;->i:Z

    if-eqz p1, :cond_e

    .line 13
    invoke-virtual {p0}, Lrzo;->i()V

    :cond_e
    return-void

    .line 14
    :cond_f
    iget-boolean p1, p0, Lrzo;->r:Z

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lrzo;->l()V

    .line 15
    :cond_10
    invoke-direct {p0}, Lrzo;->j()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lrzo;->j()V

    return-void
.end method

.method public final a(Lqle;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 46
    iget-object v0, p0, Lrzo;->b:Lhdg;

    invoke-virtual {v0, p1}, Lhdg;->a(I)Lhdc;

    :cond_0
    return-void
.end method

.method public final a(Lqoc;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lrzo;->s:Lcif;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrzo;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrzo;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lrzo;->s:Lcif;

    invoke-interface {p1}, Lcif;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrzo;->s:Lcif;

    :cond_0
    return-void
.end method

.method public final ac_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-direct {p0}, Lrzo;->k()Lqoc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lqoc;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lqoc;->l()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v1, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->x()V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lhdl;->x()V

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Lrzo;->n:Lqkq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqkq;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrzo;->v:Z

    iget-boolean v1, p0, Lrzo;->u:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrzo;->b:Lhdg;

    invoke-virtual {v1}, Lhdg;->a()V

    iput-boolean v0, p0, Lrzo;->u:Z

    :cond_0
    return-void
.end method

.method public final b(Ltlw;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lrzo;->a:Lqkv;

    invoke-virtual {v0, p1}, Lqkv;->b(Ltlw;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lrzo;->h()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lrzo;->j()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-direct {p0}, Lrzo;->j()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrzo;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrzo;->b:Lhdg;

    invoke-virtual {v0}, Lhdg;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrzo;->u:Z

    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrzo;->x:Z

    iget-object v1, p0, Lrzo;->a:Lqkv;

    .line 4
    iget-object v1, v1, Lqkv;->d:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqoc;

    iget-object v3, v2, Lqoc;->d:Lhck;

    invoke-virtual {v3}, Lhcn;->n()I

    move-result v4

    invoke-virtual {v3}, Lhcn;->o()I

    move-result v5

    invoke-virtual {v3}, Lhdl;->m()I

    move-result v6

    add-int v7, v4, v5

    add-int/2addr v7, v6

    if-lez v7, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 7
    iget-object v3, v3, Lhck;->d:Ljava/lang/String;

    aput-object v3, v7, v0

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v7, v3

    const/4 v2, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    const-string v2, "Listeners are not being cleared from the DFE list: \nInitialURL: %s \nController: %s \nListener count: (%d, %d, %d)\n"

    .line 9
    invoke-static {v2, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrzo;->n:Lqkq;

    .line 11
    iget-object v1, p0, Lrzo;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lrzo;->s:Lcif;

    .line 12
    iget-object v1, p0, Lrzo;->B:Laki;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lrzo;->a:Lqkv;

    invoke-virtual {v2, v1}, Laix;->b(Laki;)V

    .line 13
    :cond_2
    iget-object v1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lqoi;->a(Lstu;)V

    .line 14
    iget-object v1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_3
    iput-object v0, p0, Lrzo;->A:Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;

    .line 16
    :cond_4
    iget-object v1, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->h_(I)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object v1, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    instance-of v2, v1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    .line 18
    :cond_6
    iput-object v0, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method final i()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lrzo;->i:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrzo;->b:Lhdg;

    .line 3
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 4
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_1
    iget-object v4, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    iget-object v4, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqoc;

    invoke-virtual {v4}, Lqle;->a()I

    move-result v5

    if-gtz v5, :cond_3

    .line 6
    invoke-virtual {v4}, Lqoc;->k()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 7
    :cond_4
    :goto_3
    iget-object v0, p0, Lrzo;->a:Lqkv;

    .line 8
    iput-boolean v3, v0, Lqkv;->g:Z

    if-eqz v3, :cond_5

    .line 9
    iput-boolean v2, v0, Lqkv;->e:Z

    goto :goto_6

    .line 13
    :cond_5
    iget-boolean v3, p0, Lrzo;->i:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lrzo;->b:Lhdg;

    .line 14
    iget-object v3, v3, Lhdg;->a:Lhcc;

    .line 15
    check-cast v3, Lhck;

    invoke-virtual {v3}, Lhdl;->z()Z

    move-result v3

    if-nez v3, :cond_9

    .line 16
    :cond_6
    iget-object v3, p0, Lrzo;->k:Ljava/util/List;

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Lrzo;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, p0, Lrzo;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqle;

    instance-of v4, v4, Lrml;

    if-nez v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 18
    :goto_5
    iget-object v4, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lrzo;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqoc;

    invoke-virtual {v4}, Lqle;->a()I

    move-result v4

    if-gtz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    .line 17
    :cond_9
    iput-boolean v1, v0, Lqkv;->e:Z

    .line 10
    :goto_6
    iget-object v0, p0, Lrzo;->h:Landroid/support/v7/widget/RecyclerView;

    instance-of v1, v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    .line 11
    :cond_a
    iget-object v0, p0, Lrzo;->a:Lqkv;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lrzo;->B:Laki;

    if-nez v0, :cond_b

    new-instance v0, Lrzn;

    invoke-direct {v0, p0}, Lrzn;-><init>(Lrzo;)V

    iput-object v0, p0, Lrzo;->B:Laki;

    .line 12
    iget-object v0, p0, Lrzo;->a:Lqkv;

    iget-object v1, p0, Lrzo;->B:Laki;

    invoke-virtual {v0, v1}, Laix;->a(Laki;)V

    :cond_b
    return-void
.end method
