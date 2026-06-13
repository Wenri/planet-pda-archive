.class final Ltgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltff;


# instance fields
.field private final synthetic a:Ltgg;


# direct methods
.method constructor <init>(Ltgg;)V
    .locals 0

    iput-object p1, p0, Ltgi;->a:Ltgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltfe;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ltfe;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    iget-object v6, v0, Ltgi;->a:Ltgg;

    .line 2
    iget-object v6, v6, Ltgg;->i:Lcuv;

    .line 3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v6, v7}, Lcuv;->b(Lhdc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Ltgi;->a:Ltgg;

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, Ltgg;->e:Lijv;

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v6

    const-wide/32 v7, 0xc0ee09

    .line 6
    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->ar()Lohb;

    move-result-object v9

    .line 7
    iget-object v9, v9, Lohb;->l:Ljava/lang/String;

    .line 8
    iget-object v10, v3, Ltgg;->c:Ldfa;

    .line 9
    iget-object v10, v10, Ldfa;->c:Lnex;

    .line 10
    sget-object v11, Lnev;->c:Lnev;

    invoke-interface {v10, v9, v11}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object v10

    if-nez v10, :cond_2

    .line 11
    invoke-virtual {v7}, Lhdc;->ar()Lohb;

    move-result-object v11

    invoke-static {v11}, Ljeh;->a(Lohb;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-nez v10, :cond_3

    iget-object v12, v3, Ltgg;->x:Llmv;

    .line 12
    invoke-virtual {v12}, Llmv;->a()Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "com.google.android.instantapps.supervisor"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    .line 13
    :goto_3
    iget-object v12, v3, Ltgg;->i:Lcuv;

    invoke-virtual {v12, v10, v7}, Lcuv;->a(Lnet;Lhdc;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_5

    .line 15
    iget-object v12, v3, Ltgg;->i:Lcuv;

    .line 16
    invoke-virtual {v12, v10, v7}, Lcuv;->b(Lnet;Lhdc;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    :goto_4
    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    if-eqz v8, :cond_1

    .line 14
    :cond_8
    :goto_5
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_9
    iget-object v1, v1, Ltfe;->b:Ljava/util/List;

    .line 21
    iget-object v2, v3, Ltgg;->e:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v6, 0xc0f05c

    .line 22
    invoke-interface {v2, v6, v7}, Lijy;->a(J)Z

    move-result v2

    const-string v6, "AutoUpdate"

    if-eqz v2, :cond_11

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-lt v10, v9, :cond_a

    .line 24
    iget-object v5, v3, Ltgg;->t:Ldnr;

    iget-boolean v9, v3, Ltgg;->q:Z

    xor-int/2addr v9, v8

    iget-object v10, v3, Ltgg;->B:Lchz;

    invoke-interface {v5, v7, v1, v9, v10}, Ldnr;->a(Ljava/util/List;Ljava/util/List;ZLchz;)V

    goto/16 :goto_9

    .line 90
    :cond_a
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 91
    check-cast v11, Lhdc;

    invoke-virtual {v11}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v12

    .line 92
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    .line 93
    iget-object v13, v3, Ltgg;->t:Ldnr;

    invoke-interface {v13}, Ldnr;->a()Ldnz;

    move-result-object v13

    .line 94
    iget-object v14, v13, Ldnz;->a:Ljava/util/List;

    if-nez v14, :cond_b

    invoke-virtual {v13}, Ldnz;->a()V

    .line 95
    :cond_b
    iget-object v13, v13, Ldnz;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldny;

    iget-object v14, v14, Ldny;->a:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    .line 96
    iget-object v12, v3, Ltgg;->f:Lnir;

    const-string v13, "auto_update_v2_enable_rapid"

    invoke-interface {v12, v6, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 97
    :cond_d
    iget-object v12, v3, Ltgg;->z:Ljgd;

    invoke-virtual {v12}, Ljgd;->a()Z

    move-result v12

    if-nez v12, :cond_f

    .line 98
    iget-object v12, v3, Ltgg;->s:Lhcb;

    invoke-virtual {v12}, Lhcb;->f()I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_e

    iget-object v12, v3, Ltgg;->f:Lnir;

    sget-object v13, Lnpw;->b:Ljava/lang/String;

    const-string v14, "WearAutoUpdate"

    invoke-interface {v12, v14, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_f

    .line 99
    :cond_e
    iget-object v12, v3, Ltgg;->s:Lhcb;

    invoke-virtual {v12}, Lhcb;->f()I

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v3, Ltgg;->s:Lhcb;

    invoke-virtual {v12}, Lhcb;->f()I

    move-result v12

    const/4 v13, 0x5

    if-eq v12, v13, :cond_f

    goto :goto_7

    .line 101
    :cond_f
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 100
    :cond_10
    :goto_7
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_11
    move-object v2, v5

    .line 25
    :goto_9
    sget-object v5, Lffb;->md:Lacuw;

    .line 26
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_16

    .line 28
    iget-object v5, v3, Ltgg;->f:Lnir;

    sget-object v7, Lnot;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    .line 85
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahau;

    .line 87
    iget-object v9, v9, Lahau;->c:Lafko;

    .line 88
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v1, :cond_15

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 89
    check-cast v10, Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_15
    move-object v2, v5

    .line 30
    :cond_16
    :goto_d
    iget-boolean v1, v3, Ltgg;->A:Z

    const-wide/16 v9, 0x10

    const-wide/16 v11, 0x0

    if-nez v1, :cond_17

    iget-object v1, v3, Ltgg;->j:Ltex;

    invoke-interface {v1}, Ltex;->a()Z

    move-result v1

    if-nez v1, :cond_17

    move-wide v13, v11

    goto :goto_e

    :cond_17
    move-wide v13, v9

    .line 31
    :goto_e
    iput-wide v13, v3, Ltgg;->l:J

    iget-object v1, v3, Ltgg;->g:Ljux;

    iget-object v1, v3, Ltgg;->b:Landroid/content/Context;

    invoke-static {v1}, Ljux;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v3, Ltgg;->m:Ljava/util/Set;

    .line 32
    iput v4, v3, Ltgg;->n:I

    iput v4, v3, Ltgg;->o:I

    sget-object v1, Lffc;->aE:Lffq;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lffq;->a(Ljava/lang/Object;)V

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v5, :cond_18

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhdc;

    invoke-virtual {v13}, Lhdc;->ar()Lohb;

    move-result-object v14

    .line 34
    iget-object v14, v14, Lohb;->l:Ljava/lang/String;

    .line 35
    iget-object v15, v3, Ltgg;->k:Lnex;

    sget-object v4, Lnev;->c:Lnev;

    invoke-interface {v15, v14, v4}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object v4

    .line 36
    iget-object v15, v3, Ltgg;->d:Ldnd;

    invoke-interface {v15, v14}, Ldnd;->a(Ljava/lang/String;)Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldng;

    new-instance v15, Ldmq;

    iget-object v11, v3, Ltgg;->B:Lchz;

    invoke-virtual {v11}, Lchz;->a()Lchz;

    move-result-object v11

    invoke-direct {v15, v13, v4, v14, v11}, Ldmq;-><init>(Lhdc;Lnet;Ldng;Lchz;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    goto :goto_f

    .line 37
    :cond_18
    iget-object v2, v3, Ltgg;->p:Ldms;

    invoke-interface {v2}, Ldms;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_1a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmq;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v11, :cond_19

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldmp;

    invoke-interface {v13, v7}, Ldmp;->a(Ldmq;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 38
    :cond_1a
    sget-object v2, Ltgg;->a:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_2a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldmq;

    .line 40
    iget-object v7, v5, Ldmq;->b:Lnet;

    iget-object v11, v3, Ltgg;->i:Lcuv;

    iget-object v12, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v11, v12, v8}, Lcuv;->a(Lhdc;Z)Lcuu;

    move-result-object v11

    .line 41
    iget v12, v5, Ldmq;->g:I

    and-int/lit8 v13, v12, 0x1

    if-nez v13, :cond_1b

    goto :goto_13

    .line 65
    :cond_1b
    iget-boolean v13, v11, Lcuu;->a:Z

    if-eqz v13, :cond_1c

    .line 66
    iget v13, v5, Ldmq;->h:I

    or-int/2addr v13, v8

    iput v13, v5, Ldmq;->h:I

    :cond_1c
    :goto_13
    and-int/lit8 v13, v12, 0x2

    if-nez v13, :cond_1d

    goto :goto_14

    .line 63
    :cond_1d
    iget-boolean v13, v11, Lcuu;->b:Z

    if-eqz v13, :cond_1e

    .line 64
    iget v13, v5, Ldmq;->h:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v5, Ldmq;->h:I

    :cond_1e
    :goto_14
    and-int/lit8 v13, v12, 0x4

    if-nez v13, :cond_1f

    goto :goto_15

    .line 61
    :cond_1f
    iget-boolean v11, v11, Lcuu;->c:Z

    if-eqz v11, :cond_20

    .line 62
    iget v11, v5, Ldmq;->h:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v5, Ldmq;->h:I

    :cond_20
    :goto_15
    and-int/lit8 v11, v12, 0x20

    if-eqz v11, :cond_21

    .line 42
    iget-object v11, v3, Ltgg;->m:Ljava/util/Set;

    iget-object v12, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v12}, Lhdc;->ar()Lohb;

    move-result-object v12

    .line 43
    iget-object v12, v12, Lohb;->l:Ljava/lang/String;

    .line 44
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    iget v11, v5, Ldmq;->h:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v5, Ldmq;->h:I

    .line 45
    :cond_21
    iget v11, v5, Ldmq;->g:I

    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_22

    iget-wide v12, v3, Ltgg;->l:J

    and-long/2addr v12, v9

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_22

    .line 46
    iget v12, v5, Ldmq;->h:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v5, Ldmq;->h:I

    :cond_22
    and-int/lit8 v11, v11, 0x40

    if-eqz v11, :cond_23

    .line 47
    iget-object v11, v3, Ltgg;->h:Ljdo;

    invoke-virtual {v11}, Ljdo;->c()Z

    move-result v11

    if-eqz v11, :cond_23

    iget v11, v5, Ldmq;->h:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v5, Ldmq;->h:I

    .line 48
    :cond_23
    iget v11, v5, Ldmq;->g:I

    and-int/lit16 v12, v11, 0x80

    if-nez v12, :cond_24

    goto :goto_16

    :cond_24
    if-eqz v7, :cond_25

    .line 59
    iget-boolean v7, v7, Lnet;->j:Z

    if-eqz v7, :cond_25

    .line 60
    iget v7, v5, Ldmq;->h:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Ldmq;->h:I

    :cond_25
    :goto_16
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_26

    .line 49
    iget-object v7, v3, Ltgg;->r:Ldmz;

    invoke-virtual {v7}, Ldmz;->a()Z

    move-result v7

    if-nez v7, :cond_26

    iget v7, v5, Ldmq;->h:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Ldmq;->h:I

    .line 50
    :cond_26
    iget v7, v5, Ldmq;->g:I

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_28

    iget-object v7, v5, Ldmq;->a:Lhdc;

    .line 51
    iget-object v11, v3, Ltgg;->e:Lijv;

    invoke-interface {v11}, Lijv;->a()Lijy;

    move-result-object v11

    const-wide/32 v12, 0xc0ed53

    invoke-interface {v11, v12, v13}, Lijy;->a(J)Z

    move-result v11

    if-eqz v11, :cond_28

    .line 52
    iget-object v11, v3, Ltgg;->v:Lfqf;

    invoke-virtual {v11, v7}, Lfqf;->a(Lhdc;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfqe;

    .line 53
    iget-object v12, v11, Lfqe;->a:Lahrp;

    .line 54
    sget-object v13, Lahrp;->a:Lahrp;

    if-ne v12, v13, :cond_27

    .line 55
    iget-boolean v11, v11, Lfqe;->c:Z

    if-nez v11, :cond_27

    .line 56
    iget v7, v5, Ldmq;->h:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v5, Ldmq;->h:I

    .line 57
    :cond_28
    iget v7, v5, Ldmq;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_29

    iget-object v7, v3, Ltgg;->u:Ltme;

    invoke-virtual {v7}, Ltme;->c()Z

    move-result v7

    if-eqz v7, :cond_29

    iget v7, v5, Ldmq;->h:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v5, Ldmq;->h:I

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    .line 67
    :cond_2a
    iget-object v2, v3, Ltgg;->f:Lnir;

    const-string v4, "enable_synchronized_gms_update"

    invoke-interface {v2, v6, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_2b
    if-ge v4, v2, :cond_2c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 68
    check-cast v5, Ldmq;

    add-int/lit8 v4, v4, 0x1

    iget-object v6, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v6}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.google.android.gms"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_31

    .line 69
    sget-object v2, Ldnp;->c:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    if-eq v2, v4, :cond_31

    .line 70
    iget-object v2, v5, Ldmq;->b:Lnet;

    if-eqz v2, :cond_31

    iget-boolean v4, v2, Lnet;->g:Z

    if-eqz v4, :cond_2d

    iget-boolean v2, v2, Lnet;->h:Z

    if-eqz v2, :cond_31

    .line 71
    :cond_2d
    iget v2, v5, Ldmq;->h:I

    if-nez v2, :cond_31

    iget-object v2, v5, Ldmq;->e:Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object v2

    invoke-virtual {v2}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    const-string v4, "rapid_auto_update"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 72
    sget-object v2, Ldnp;->b:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Ldnp;->a:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_2e

    iget-object v4, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    if-eq v2, v4, :cond_2e

    goto :goto_18

    :cond_2e
    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-eqz v2, :cond_2f

    .line 78
    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v2, Lffb;->aR:Lacuw;

    .line 79
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-ltz v2, :cond_2f

    goto :goto_19

    .line 73
    :cond_2f
    :goto_18
    sget-object v2, Ldnp;->b:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    if-eq v2, v4, :cond_30

    sget-object v2, Ldnp;->a:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 74
    invoke-virtual {v2, v4}, Lffq;->a(Ljava/lang/Object;)V

    .line 75
    :cond_30
    sget-object v2, Ldnp;->b:Lffq;

    iget-object v4, v5, Ldmq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lffq;->a(Ljava/lang/Object;)V

    .line 76
    iget-object v2, v3, Ltgg;->w:Ldnu;

    iget-object v4, v5, Ldmq;->a:Lhdc;

    iget-object v6, v3, Ltgg;->B:Lchz;

    invoke-virtual {v2, v4, v6}, Ldnu;->a(Lhdc;Lchz;)Laerx;

    move-result-object v2

    .line 77
    new-instance v4, Ltgl;

    invoke-direct {v4, v3, v1, v5}, Ltgl;-><init>(Ltgg;Ljava/util/List;Ldmq;)V

    iget-object v1, v3, Ltgg;->y:Lifn;

    invoke-static {v2, v4, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 81
    :cond_31
    :goto_19
    invoke-virtual {v3, v1}, Ltgg;->a(Ljava/util/List;)V

    return-void
.end method
