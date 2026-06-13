.class final Lsbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsde;


# instance fields
.field private final synthetic a:Logw;

.field private final synthetic b:I

.field private final synthetic c:Lsbi;


# direct methods
.method constructor <init>(Lsbi;Logw;I)V
    .locals 0

    iput-object p1, p0, Lsbk;->c:Lsbi;

    iput-object p2, p0, Lsbk;->a:Logw;

    iput p3, p0, Lsbk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Lsbk;->a:Logw;

    invoke-virtual {v1}, Logw;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lsbk;->c:Lsbi;

    .line 3
    iget-object v1, v1, Lsbi;->g:Lchz;

    .line 4
    new-instance v2, Lcgg;

    move-object v4, v3

    check-cast v4, Lcim;

    invoke-direct {v2, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0xda

    .line 5
    invoke-virtual {v2, v4}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, v0, Lsbk;->c:Lsbi;

    .line 67
    iget-object v1, v1, Lsbi;->g:Lchz;

    .line 68
    new-instance v2, Lcgg;

    move-object v4, v3

    check-cast v4, Lcim;

    invoke-direct {v2, v4}, Lcgg;-><init>(Lcim;)V

    iget v4, v0, Lsbk;->b:I

    invoke-virtual {v2, v4}, Lcgg;->a(I)Lcgg;

    .line 69
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    :goto_0
    iget-object v1, v0, Lsbk;->c:Lsbi;

    .line 8
    iget-object v13, v1, Lsbi;->b:Lsav;

    iget-object v2, v1, Lsbi;->f:Landroid/content/Context;

    .line 9
    iget-object v14, v0, Lsbk;->a:Logw;

    .line 10
    iget-object v4, v1, Lsbi;->c:Lmld;

    iget-object v5, v1, Lsbi;->a:Lsjo;

    .line 11
    iget-object v5, v5, Lsjo;->a:Lhdb;

    .line 12
    iget-object v11, v1, Lsbi;->g:Lchz;

    iget-object v15, v1, Lsbi;->h:Lsbs;

    iget-object v12, v1, Lsbi;->i:Lhdc;

    iget-object v10, v1, Lsbi;->d:Ldks;

    .line 13
    invoke-virtual {v12}, Lhdc;->c()[Lhdc;

    move-result-object v1

    iget v6, v14, Logw;->a:I

    if-nez v6, :cond_1

    iget-object v1, v14, Logw;->b:Lojw;

    invoke-interface {v4, v1, v5, v11}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    goto/16 :goto_4

    :cond_1
    const/4 v9, 0x1

    if-ne v6, v9, :cond_3

    .line 22
    iget-object v1, v13, Lsav;->c:Ldmz;

    invoke-virtual {v1}, Ldmz;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 23
    invoke-static {v9}, Ldmz;->b(Z)V

    .line 24
    :cond_2
    invoke-static {v9}, Ldmz;->a(Z)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lsay;

    invoke-direct {v7}, Lsay;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 27
    invoke-virtual {v12}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, p1

    move-object v9, v15

    move-object v11, v10

    move-object/from16 v17, v11

    move-object v11, v14

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    .line 28
    invoke-virtual/range {v1 .. v12}, Lsav;->a(Lchz;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lsbs;Ldks;Logw;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    move-object/from16 v17, v10

    move-object/from16 v18, v12

    .line 29
    invoke-virtual {v14}, Logw;->b()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_d

    .line 30
    iget v5, v14, Logw;->a:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_4

    .line 31
    invoke-virtual {v15, v9}, Lsbs;->a(Z)V

    invoke-virtual {v15}, Lsbs;->a()V

    iget-object v1, v13, Lsav;->b:Lfch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lsax;

    invoke-direct {v8, v1}, Lsax;-><init>(Lfch;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130495

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130083

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v18 .. v18}, Lhdc;->d()Ljava/lang/String;

    move-result-object v12

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, p1

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v14

    .line 34
    invoke-virtual/range {v1 .. v12}, Lsav;->a(Lchz;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lsbs;Ldks;Logw;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const/4 v7, 0x4

    const/4 v12, 0x0

    if-ne v5, v7, :cond_8

    .line 35
    iget-object v2, v14, Logw;->d:Lafzm;

    .line 36
    iget-object v2, v2, Lafzm;->b:Ljava/lang/String;

    .line 37
    invoke-static {v1, v2}, Lsav;->a([Lhdc;Ljava/lang/String;)Lhdc;

    move-result-object v1

    if-nez v1, :cond_5

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v2, v1, v12

    const-string v2, "No child doc w/ package %s"

    .line 38
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 39
    :cond_5
    iget-object v5, v13, Lsav;->d:Lbpp;

    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    const/4 v12, 0x1

    move-object v9, v10

    move/from16 v10, v16

    .line 40
    invoke-interface/range {v4 .. v11}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    .line 41
    iget-object v4, v13, Lsav;->f:Ldfa;

    invoke-virtual {v4, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, v13, Lsav;->e:Lcuv;

    iget-object v2, v2, Ldfd;->c:Lnet;

    .line 42
    invoke-virtual {v4, v2, v1}, Lcuv;->a(Lnet;Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    new-array v2, v12, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const v1, 0x7f130087

    .line 43
    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v1, v2, v5

    const v1, 0x7f130085

    .line 45
    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 43
    :goto_2
    invoke-static {v3, v1, v5}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    goto/16 :goto_4

    :cond_8
    const/4 v12, 0x1

    const/4 v4, 0x5

    if-ne v5, v4, :cond_c

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iget v8, v14, Logw;->a:I

    if-ne v8, v4, :cond_9

    iget-object v6, v14, Logw;->e:Lafzk;

    .line 50
    :cond_9
    iget-object v4, v6, Lafzk;->a:Lafko;

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v6}, Lsav;->a([Lhdc;Ljava/lang/String;)Lhdc;

    move-result-object v6

    iget-object v8, v13, Lsav;->e:Lcuv;

    invoke-virtual {v8, v6}, Lcuv;->a(Lhdc;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 52
    :cond_b
    invoke-virtual {v15, v12}, Lsbs;->a(Z)V

    new-array v1, v12, [Ljava/lang/Object;

    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v1, v6

    const v4, 0x7f130086

    .line 54
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f130081

    .line 55
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lsba;

    invoke-direct {v8, v13, v7}, Lsba;-><init>(Lsav;Ljava/util/ArrayList;)V

    new-instance v9, Lsaz;

    invoke-direct {v9, v13, v7, v2, v11}, Lsaz;-><init>(Lsav;Ljava/util/ArrayList;Landroid/content/Context;Lchz;)V

    const/4 v6, 0x1

    .line 56
    invoke-virtual/range {v18 .. v18}, Lhdc;->d()Ljava/lang/String;

    move-result-object v12

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v14

    .line 57
    invoke-virtual/range {v1 .. v12}, Lsav;->a(Lchz;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lsbs;Ldks;Logw;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found unknown Action type"

    .line 59
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 60
    :cond_d
    iget v1, v14, Logw;->a:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_e

    iget-object v6, v14, Logw;->c:Lafzo;

    .line 61
    :cond_e
    iget-object v1, v6, Lafzo;->b:Ljava/lang/String;

    .line 62
    iget-object v3, v13, Lsav;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    const/high16 v1, 0x10000000

    .line 63
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 64
    :cond_f
    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v11}, Lmld;->d(Ljava/lang/String;Lchz;)V

    .line 16
    :goto_4
    iget-boolean v1, v15, Lsbs;->c:Z

    if-eqz v1, :cond_10

    goto :goto_5

    .line 20
    :cond_10
    invoke-virtual/range {v18 .. v18}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v13, v14, v2, v1}, Lsav;->a(Logw;Ldks;Ljava/lang/String;)V

    .line 17
    :goto_5
    iget-object v1, v0, Lsbk;->c:Lsbi;

    .line 18
    iget-object v1, v1, Lsbi;->h:Lsbs;

    .line 19
    invoke-virtual {v1}, Lsbs;->a()V

    return-void
.end method
