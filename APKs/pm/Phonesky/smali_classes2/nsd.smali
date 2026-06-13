.class final Lnsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcim;

.field public final synthetic d:Lhdc;

.field public final synthetic e:Lmld;

.field public final synthetic f:Lacsg;

.field public final synthetic g:Lnrf;

.field private final synthetic h:Lchz;

.field private final synthetic i:Lntj;

.field private final synthetic j:Lnut;


# direct methods
.method constructor <init>(Lnrf;Landroid/content/Context;Landroid/widget/ImageView;Lchz;Lcim;Lhdc;Lmld;Lacsg;Lntj;Lnut;)V
    .locals 0

    iput-object p1, p0, Lnsd;->g:Lnrf;

    iput-object p2, p0, Lnsd;->a:Landroid/content/Context;

    iput-object p3, p0, Lnsd;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lnsd;->h:Lchz;

    iput-object p5, p0, Lnsd;->c:Lcim;

    iput-object p6, p0, Lnsd;->d:Lhdc;

    iput-object p7, p0, Lnsd;->e:Lmld;

    iput-object p8, p0, Lnsd;->f:Lacsg;

    iput-object p9, p0, Lnsd;->i:Lntj;

    iput-object p10, p0, Lnsd;->j:Lnut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v6, p0

    new-instance v7, Lacsk;

    iget-object v0, v6, Lnsd;->a:Landroid/content/Context;

    iget-object v1, v6, Lnsd;->b:Landroid/widget/ImageView;

    invoke-direct {v7, v0, v1}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v6, Lnsd;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    .line 2
    iget-object v0, v6, Lnsd;->h:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, v6, Lnsd;->c:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xee

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->b(Lcgg;)Lchz;

    move-result-object v5

    .line 5
    iget-object v0, v6, Lnsd;->g:Lnrf;

    .line 6
    iget-object v0, v0, Lnrf;->m:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v16

    iget-object v0, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v0

    iget-object v1, v6, Lnsd;->g:Lnrf;

    iget-object v1, v1, Lnrf;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusm;

    iget-object v2, v6, Lnsd;->d:Lhdc;

    iget-object v3, v6, Lnsd;->g:Lnrf;

    .line 9
    iget-object v3, v3, Lnrf;->e:Laijq;

    .line 10
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v17, v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez v17, :cond_0

    const/4 v1, 0x1

    .line 11
    :goto_0
    invoke-interface/range {v16 .. v16}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    iget-object v15, v6, Lnsd;->g:Lnrf;

    iget-object v14, v6, Lnsd;->a:Landroid/content/Context;

    iget-object v13, v6, Lnsd;->d:Lhdc;

    iget-object v12, v6, Lnsd;->e:Lmld;

    iget-object v11, v6, Lnsd;->c:Lcim;

    iget-object v10, v6, Lnsd;->f:Lacsg;

    iget-object v9, v6, Lnsd;->i:Lntj;

    .line 12
    iget-object v3, v15, Lnrf;->e:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v19

    iget-object v3, v15, Lnrf;->u:Laijq;

    .line 13
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lopa;

    iget-object v3, v15, Lnrf;->t:Laijq;

    .line 14
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjo;

    .line 15
    iget-object v3, v3, Lsjo;->a:Lhdb;

    .line 16
    iget-object v4, v15, Lnrf;->b:Lajtj;

    const/16 v23, 0x2

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    .line 17
    invoke-virtual/range {v18 .. v23}, Lopa;->a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Looy;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v19, v9

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_1
    iget v9, v3, Looy;->e:I

    if-ge v4, v9, :cond_3

    invoke-virtual {v3, v4}, Looy;->a(I)Loov;

    move-result-object v9

    invoke-static {v9}, Lbrq;->a(Loov;)Z

    move-result v20

    if-nez v20, :cond_2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    iget v9, v9, Loov;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v11, v10

    const-string v9, "Can\'t make click listener for action %d"

    invoke-static {v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object v0, v14

    move-object v8, v15

    goto :goto_2

    :cond_2
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .line 19
    iget-object v10, v15, Lnrf;->u:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lopa;

    iget-object v11, v3, Looy;->c:Lafgu;

    move-object/from16 v22, v13

    iget-object v13, v15, Lnrf;->c:Lopb;

    invoke-virtual {v10, v9, v11, v13}, Lopa;->b(Loov;Lafgu;Lopb;)V

    iget-object v10, v3, Looy;->c:Lafgu;

    const/4 v13, 0x0

    move-object v11, v12

    move-object/from16 v23, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object v8, v15

    move-object v15, v5

    invoke-static/range {v9 .. v15}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v14

    .line 20
    iget-object v9, v8, Lnrf;->c:Lopb;

    move-object/from16 v15, v24

    invoke-virtual {v9, v15}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lnsm;

    move-object v9, v12

    move-object v10, v8

    move-object v11, v15

    move-object/from16 v24, v5

    move-object v5, v12

    move-object/from16 v12, v22

    move-object/from16 v26, v2

    move-object v2, v13

    move-object/from16 v13, v20

    move/from16 v27, v0

    move-object v0, v15

    move-object/from16 v15, v19

    invoke-direct/range {v9 .. v15}, Lnsm;-><init>(Lnrf;Landroid/content/Context;Lhdc;Landroid/view/View;Landroid/view/View$OnClickListener;Lntj;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v2, v9, v5}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    add-int/lit8 v18, v18, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v5, v24

    move-object/from16 v8, v25

    move-object/from16 v2, v26

    move/from16 v0, v27

    goto/16 :goto_1

    :cond_3
    move/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object v0, v14

    move-object v8, v15

    goto :goto_3

    :cond_4
    move/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object v0, v14

    move-object v8, v15

    const/16 v18, 0x0

    :goto_3
    const/4 v15, 0x0

    if-eqz v1, :cond_c

    if-eqz v18, :cond_5

    goto :goto_5

    .line 68
    :cond_5
    invoke-virtual {v3}, Looy;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v8, Lnrf;->u:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, v8, Lnrf;->c:Lopb;

    .line 69
    invoke-virtual {v1}, Lopb;->a()V

    iget v2, v3, Looy;->d:I

    const/4 v10, 0x1

    if-eq v2, v10, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_9

    const/16 v3, 0x9

    if-eq v2, v3, :cond_8

    const/16 v3, 0xc

    if-eq v2, v3, :cond_7

    const/16 v3, 0xf

    if-eq v2, v3, :cond_6

    new-array v1, v10, [Ljava/lang/Object;

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Expected to have an available action with status %d"

    .line 71
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const v2, 0x7f13025b

    .line 73
    iput v2, v1, Lopb;->a:I

    goto :goto_4

    :cond_7
    const v2, 0x7f130910

    .line 74
    iput v2, v1, Lopb;->a:I

    goto :goto_4

    :cond_8
    const v2, 0x7f1308b7

    .line 75
    iput v2, v1, Lopb;->a:I

    goto :goto_4

    :cond_9
    const v2, 0x7f130654

    .line 76
    iput v2, v1, Lopb;->a:I

    goto :goto_4

    :cond_a
    const v2, 0x7f130237

    .line 77
    iput v2, v1, Lopb;->a:I

    goto :goto_4

    :cond_b
    const v2, 0x7f130381

    .line 78
    iput v2, v1, Lopb;->a:I

    .line 72
    :goto_4
    iget-object v1, v8, Lnrf;->c:Lopb;

    invoke-virtual {v1, v0}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v0, v3, v15}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v3, 0x0

    const/4 v10, 0x1

    .line 22
    :goto_6
    iget-object v0, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->co()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->cI()Looq;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    if-eqz v27, :cond_10

    .line 23
    iget-object v0, v6, Lnsd;->g:Lnrf;

    .line 24
    iget-object v0, v0, Lnrf;->o:Laijq;

    .line 25
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    iget-object v1, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-virtual {v0, v1, v2}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v5

    if-nez v5, :cond_e

    const/16 v0, 0x127

    const/16 v4, 0x127

    goto :goto_8

    :cond_e
    const/16 v0, 0x128

    const/16 v4, 0x128

    :goto_8
    if-nez v5, :cond_f

    const v0, 0x7f130657

    const v9, 0x7f130657

    goto :goto_9

    :cond_f
    const v0, 0x7f130666

    const v9, 0x7f130666

    .line 26
    :goto_9
    new-instance v11, Lnsg;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v12, v2

    move-object/from16 v2, v24

    const/4 v14, 0x0

    move v3, v4

    const/4 v13, 0x1

    move-object/from16 v4, v16

    move-object/from16 v10, v24

    invoke-direct/range {v0 .. v5}, Lnsg;-><init>(Lnsd;Lchz;ILckz;Z)V

    move-object/from16 v0, v25

    .line 27
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v7, v14, v1, v13, v11}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 29
    new-instance v1, Lnsf;

    invoke-direct {v1, v6, v10}, Lnsf;-><init>(Lnsd;Lchz;)V

    const v2, 0x7f1307c9

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v7, v14, v2, v13, v1}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    goto :goto_a

    :cond_10
    move-object/from16 v10, v24

    move-object/from16 v0, v25

    move-object/from16 v12, v26

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_a
    if-eqz v17, :cond_13

    .line 32
    iget-object v1, v6, Lnsd;->g:Lnrf;

    .line 33
    iget-object v1, v1, Lnrf;->n:Laijq;

    .line 34
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusm;

    iget-object v2, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v1, v2, v12}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v2, 0xcc

    goto :goto_b

    :cond_11
    const/16 v2, 0xcd

    :goto_b
    if-nez v1, :cond_12

    const v3, 0x7f13097f

    goto :goto_c

    :cond_12
    const v3, 0x7f130982

    .line 35
    :goto_c
    new-instance v4, Lnsi;

    invoke-direct {v4, v6, v1, v2, v10}, Lnsi;-><init>(Lnsd;ZILchz;)V

    .line 36
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v7, v14, v1, v13, v4}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 38
    :cond_13
    iget-object v1, v6, Lnsd;->j:Lnut;

    if-eqz v1, :cond_15

    iget-object v1, v6, Lnsd;->d:Lhdc;

    .line 39
    invoke-virtual {v1}, Lhdc;->cJ()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 40
    iget-object v1, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->cK()Lahbh;

    move-result-object v1

    .line 41
    iget-object v1, v1, Lahbh;->c:Ljava/lang/String;

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lnsu;

    iget-object v3, v6, Lnsd;->f:Lacsg;

    iget-object v11, v6, Lnsd;->d:Lhdc;

    iget-object v4, v6, Lnsd;->j:Lnut;

    iget-object v5, v6, Lnsd;->c:Lcim;

    move-object v9, v2

    move-object v12, v10

    move-object v10, v3

    move-object v3, v12

    move-object/from16 v12, v16

    move-object/from16 v25, v0

    const/4 v0, 0x1

    move-object v13, v4

    const/4 v4, 0x0

    move-object v14, v5

    move-object v5, v15

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lnsu;-><init>(Lacsg;Lhdc;Lckz;Lnut;Lcim;Lchz;)V

    invoke-virtual {v7, v4, v1, v0, v2}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    goto :goto_d

    :cond_14
    move-object/from16 v25, v0

    move-object v3, v10

    move-object v5, v15

    const/4 v0, 0x1

    const/4 v4, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 61
    iget-object v2, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Empty dismissal text received from the server for doc %s"

    .line 62
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move-object/from16 v25, v0

    move-object v3, v10

    move-object v5, v15

    const/4 v0, 0x1

    const/4 v4, 0x0

    :goto_d
    if-eqz v8, :cond_16

    .line 43
    new-instance v1, Lnsh;

    move-object/from16 v2, v25

    invoke-direct {v1, v6, v2, v3}, Lnsh;-><init>(Lnsd;Landroid/content/res/Resources;Lchz;)V

    .line 44
    iget-object v2, v6, Lnsd;->d:Lhdc;

    invoke-virtual {v2}, Lhdc;->cI()Looq;

    move-result-object v2

    .line 45
    iget-object v2, v2, Looq;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v7, v4, v2, v0, v1}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 47
    :cond_16
    iget-object v1, v6, Lnsd;->d:Lhdc;

    .line 48
    iget-object v1, v1, Lhdc;->a:Loit;

    iget-object v1, v1, Loit;->u:Lohc;

    if-eqz v1, :cond_17

    .line 49
    iget-object v15, v1, Lohc;->u:[Loku;

    goto :goto_e

    :cond_17
    move-object v15, v5

    :goto_e
    if-eqz v15, :cond_19

    .line 50
    array-length v1, v15

    if-gtz v1, :cond_18

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_19

    .line 56
    aget-object v5, v15, v2

    .line 57
    iget-object v8, v5, Loku;->b:Ljava/lang/String;

    .line 58
    new-instance v9, Lnsk;

    invoke-direct {v9, v6, v5, v3}, Lnsk;-><init>(Lnsd;Loku;Lchz;)V

    .line 59
    invoke-virtual {v7, v4, v8, v0, v9}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 51
    :cond_19
    :goto_10
    iget-object v0, v6, Lnsd;->f:Lacsg;

    .line 52
    invoke-static {v0}, Lnrf;->a(Lacsg;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 53
    iget-object v0, v6, Lnsd;->b:Landroid/widget/ImageView;

    const v1, 0x7f080384

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lnsj;

    invoke-direct {v0, v6}, Lnsj;-><init>(Lnsd;)V

    .line 54
    iput-object v0, v7, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 55
    :cond_1a
    invoke-virtual {v7}, Lacsk;->a()V

    return-void
.end method
