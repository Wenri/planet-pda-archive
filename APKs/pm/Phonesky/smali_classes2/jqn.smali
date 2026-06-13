.class public final Ljqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljqo;

.field public final c:Lijy;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public i:Z

.field private final j:Ljqy;

.field private final k:Lchz;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljqy;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ljqn;->a:Landroid/app/Activity;

    move-object/from16 v1, p2

    iput-object v1, v0, Ljqn;->j:Ljqy;

    move-object/from16 v1, p3

    iput-object v1, v0, Ljqn;->k:Lchz;

    invoke-interface/range {p4 .. p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqw;

    .line 2
    new-instance v15, Ljqo;

    iget-object v3, v1, Ljqw;->a:Lajtj;

    .line 3
    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    iget-object v4, v1, Ljqw;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    iget-object v5, v1, Ljqw;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    iget-object v6, v1, Ljqw;->d:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    iget-object v7, v1, Ljqw;->e:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v8, v1, Ljqw;->f:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    iget-object v9, v1, Ljqw;->g:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    iget-object v10, v1, Ljqw;->h:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laijq;

    iget-object v11, v1, Ljqw;->i:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laijq;

    iget-object v12, v1, Ljqw;->j:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laijq;

    iget-object v13, v1, Ljqw;->k:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laijq;

    iget-object v14, v1, Ljqw;->l:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laijq;

    iget-object v1, v1, Ljqw;->m:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Laijq;

    move-object v1, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Ljqo;-><init>(Landroid/app/Activity;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    move-object v1, v0

    move-object/from16 v0, p0

    .line 4
    iput-object v1, v0, Ljqn;->b:Ljqo;

    invoke-interface/range {p5 .. p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    iput-object v1, v0, Ljqn;->c:Lijy;

    move-object/from16 v1, p6

    iput-object v1, v0, Ljqn;->l:Laijq;

    move-object/from16 v1, p7

    iput-object v1, v0, Ljqn;->d:Laijq;

    move-object/from16 v1, p8

    iput-object v1, v0, Ljqn;->m:Laijq;

    move-object/from16 v1, p9

    iput-object v1, v0, Ljqn;->n:Laijq;

    move-object/from16 v1, p10

    iput-object v1, v0, Ljqn;->e:Laijq;

    move-object/from16 v1, p11

    iput-object v1, v0, Ljqn;->f:Laijq;

    move-object/from16 v1, p12

    iput-object v1, v0, Ljqn;->g:Laijq;

    move-object/from16 v1, p13

    iput-object v1, v0, Ljqn;->o:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Ljqn;->h:Laijq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqn;->c:Lijy;

    const-wide/32 v1, 0xc0dba5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljqn;->b:Ljqo;

    iget-object v1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 3
    iget-object v0, v0, Ljqo;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlq;

    .line 4
    iget-object v0, v0, Ltlq;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 5
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 v2, 0x100000

    and-int/2addr p1, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    :goto_0
    iput-boolean p1, p0, Ljqn;->i:Z

    .line 6
    iget-object p1, p0, Ljqn;->c:Lijy;

    const-wide/32 v2, 0xc0dba5

    invoke-interface {p1, v2, v3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Ljqn;->i:Z

    if-nez p1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Ljqn;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-static {p1}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    :cond_3
    iget-object p1, p0, Ljqn;->g:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltlq;

    iget-object v2, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p1, v2, v0}, Ltlq;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "This activity launch is a duplicate. Exiting..."

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_4
    :goto_1
    iget-object p1, p0, Ljqn;->n:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljqn;->n:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louz;

    invoke-interface {p1}, Louz;->e()V

    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_5
    iget-object p1, p0, Ljqn;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcb;

    invoke-virtual {p1}, Lhcb;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    iget-object v0, p0, Ljqn;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    iget-object v1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-interface {v0, v1}, Llkf;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 11
    :cond_6
    iget-object p1, p0, Ljqn;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    new-instance v0, Ljqr;

    invoke-direct {v0, p0}, Ljqr;-><init>(Ljqn;)V

    invoke-virtual {p1, v0}, Lhbu;->a(Lhbx;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 32

    .line 19
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "android.intent.category.BROWSABLE"

    iget-object v3, v1, Ljqn;->b:Ljqo;

    invoke-virtual {v3}, Ljqo;->a()Landroid/content/Intent;

    move-result-object v3

    .line 20
    new-instance v4, Ljqx;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Ljqx;-><init>(ILandroid/content/Intent;)V

    .line 21
    :try_start_0
    iget-object v6, v1, Ljqn;->b:Ljqo;

    iget-object v3, v1, Ljqn;->a:Landroid/app/Activity;

    .line 22
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-boolean v7, v1, Ljqn;->i:Z

    iget-object v12, v1, Ljqn;->k:Lchz;

    .line 24
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    const-string v9, "url"

    .line 25
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "launch"

    .line 26
    invoke-virtual {v8, v10, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    .line 27
    iget-object v11, v6, Ljqo;->d:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    iget-object v11, v6, Ljqo;->a:Landroid/app/Activity;

    invoke-static {v11}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "overlay"

    .line 28
    invoke-virtual {v3, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "dependency"

    .line 29
    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "id"

    invoke-virtual {v8, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "callerId"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v17, v4

    .line 30
    :try_start_1
    iget-object v4, v6, Ljqo;->i:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsb;

    .line 31
    invoke-static {}, Lafci;->b()Z

    move-result v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v18, :cond_0

    .line 32
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    move-object/from16 v18, v12

    new-instance v12, Lpsg;

    invoke-direct {v12, v4, v1}, Lpsg;-><init>(Lpsb;Landroid/content/Intent;)V

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Void;

    invoke-static {v12, v4}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v12

    .line 33
    :goto_0
    invoke-static {v13, v5, v11}, Ljqo;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v6, v13, v5, v11}, Ljqo;->b(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x4

    :goto_1
    const/4 v12, 0x1

    const/16 v19, 0x0

    move-object/from16 v31, v5

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_3

    .line 157
    :cond_1
    invoke-static {v8}, Ljqo;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 158
    invoke-virtual {v6, v8}, Ljqo;->b(Landroid/net/Uri;)Z

    move-result v1

    const/4 v4, 0x3

    goto :goto_1

    .line 160
    :cond_2
    invoke-static {v14, v5, v11}, Ljqo;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 161
    invoke-virtual {v6, v14, v5, v11, v15}, Ljqo;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x5

    goto :goto_1

    :cond_3
    if-nez v10, :cond_5

    move-object v1, v5

    const-wide/32 v4, 0xc0ccdc

    .line 164
    invoke-virtual {v6, v4, v5}, Ljqo;->a(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x3

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x2

    goto :goto_2

    :cond_5
    move-object v1, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x4

    :goto_2
    const/16 v19, 0x1

    :goto_3
    if-eqz v7, :cond_6

    .line 35
    new-instance v10, Lcgj;

    move/from16 v21, v7

    const/16 v7, 0x8

    invoke-direct {v10, v7}, Lcgj;-><init>(I)V

    .line 36
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v11}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v11}, Lcgj;->e(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v4, v5}, Lcgj;->a(IZ)Lcgj;

    move-object v5, v10

    goto :goto_4

    :cond_6
    move/from16 v21, v7

    const/4 v5, 0x0

    .line 37
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v22, -0x1

    if-eqz v7, :cond_10

    const-string v2, "Launch URL without continue URL"

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    .line 38
    invoke-static {v2, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_7

    goto :goto_5

    .line 76
    :cond_7
    iget-object v2, v5, Lcgj;->a:Lafjy;

    .line 77
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Lahze;

    .line 78
    iget v7, v2, Lahze;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v2, Lahze;->a:I

    iput-boolean v13, v2, Lahze;->k:Z

    .line 39
    :goto_5
    invoke-virtual {v6, v13, v1, v11}, Ljqo;->b(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 40
    invoke-virtual {v6, v3, v11, v0}, Ljqo;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljof;

    move-result-object v0

    invoke-static {v5, v0}, Ljqo;->a(Lcgj;Ljof;)V

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object v7, v8

    move v8, v1

    move-object v9, v11

    move-object v11, v0

    .line 41
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    .line 53
    :cond_8
    invoke-virtual {v6, v8}, Ljqo;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object v7, v8

    move v8, v0

    move-object v9, v11

    move-object v11, v1

    .line 54
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_19

    .line 57
    :cond_9
    invoke-virtual {v6, v14, v1, v11, v15}, Ljqo;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x4

    if-ne v12, v0, :cond_a

    .line 58
    iget-object v0, v6, Ljqo;->a:Landroid/app/Activity;

    invoke-static {v0, v3}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x2

    goto/16 :goto_19

    :cond_a
    const/4 v0, 0x3

    if-eq v12, v0, :cond_c

    if-ne v4, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    .line 61
    :goto_7
    invoke-virtual {v6, v3, v0}, Ljqo;->a(Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    :goto_8
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_c
    if-nez v11, :cond_d

    .line 66
    iget-object v0, v6, Ljqo;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v6, Ljqo;->a:Landroid/app/Activity;

    invoke-static {v0}, Lccr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_9

    :cond_d
    move-object v9, v11

    :goto_9
    const/4 v0, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v8

    move v8, v0

    .line 67
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :cond_e
    if-nez v5, :cond_f

    goto :goto_a

    .line 75
    :cond_f
    invoke-virtual {v5, v15}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    :goto_a
    const/4 v0, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x0

    move-object v7, v8

    move v8, v0

    move-object v9, v11

    move-object v11, v1

    .line 72
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    .line 79
    :cond_10
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v0, "Launch URL without package name"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 80
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    new-instance v0, Ljqx;

    invoke-virtual {v6}, Ljqo;->a()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljqx;-><init>(ILandroid/content/Intent;)V

    move-object v4, v0

    goto/16 :goto_1b

    :cond_11
    const-string v7, "min_version"

    .line 84
    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v10, :cond_12

    .line 86
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_0
    :cond_12
    const/4 v7, -0x1

    .line 87
    :goto_b
    :try_start_4
    iget-object v10, v6, Ljqo;->e:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldfa;

    invoke-virtual {v10, v15}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v10

    if-eqz v10, :cond_13

    move/from16 v20, v4

    iget-object v4, v10, Ldfd;->c:Lnet;

    if-eqz v4, :cond_14

    iget v4, v4, Lnet;->d:I

    goto :goto_c

    :cond_13
    move/from16 v20, v4

    :cond_14
    const/4 v4, -0x1

    :goto_c
    if-gez v4, :cond_16

    :cond_15
    move/from16 v23, v14

    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    if-lt v4, v7, :cond_15

    move/from16 v23, v14

    const/4 v14, 0x1

    .line 88
    :goto_d
    new-instance v0, Landroid/content/Intent;

    move-object/from16 v24, v1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 90
    iget-object v1, v6, Ljqo;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const/high16 v9, 0x10000000

    .line 91
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 92
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_17

    :goto_e
    move-object/from16 v25, v8

    goto :goto_f

    .line 150
    :cond_17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e

    :goto_f
    const-wide/32 v8, 0xc0f19b

    .line 93
    invoke-interface {v1, v8, v9}, Lijy;->a(J)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v8, "enable_continue_url_target_app_blacklist"

    const-string v9, "ContinueUrl"

    if-nez v1, :cond_19

    :try_start_5
    iget-object v1, v6, Ljqo;->j:Laijq;

    .line 94
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    invoke-interface {v1, v9, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v27, v3

    move-object/from16 v30, v11

    move/from16 v29, v12

    move/from16 v28, v13

    goto/16 :goto_14

    :cond_19
    :goto_10
    iget-object v1, v6, Ljqo;->h:Laijq;

    .line 95
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljrh;

    move-object/from16 v27, v3

    int-to-long v3, v4

    move/from16 v28, v13

    .line 96
    iget-object v13, v1, Ljrh;->a:Lijv;

    invoke-interface {v13}, Lijv;->a()Lijy;

    move-result-object v13

    move-object/from16 v30, v11

    move/from16 v29, v12

    const-wide/32 v11, 0xc0f19b

    invoke-interface {v13, v11, v12}, Lijy;->a(J)Z

    move-result v11

    if-nez v11, :cond_1a

    iget-object v1, v1, Ljrh;->b:Laijq;

    .line 97
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    invoke-interface {v1, v9, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 98
    :cond_1a
    sget-object v1, Lffb;->dn:Lacuw;

    .line 99
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v9, :cond_1f

    aget-object v12, v8, v11

    const-string v13, ":"

    invoke-static {v12, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 101
    array-length v13, v12

    if-gtz v13, :cond_1b

    move-object/from16 v26, v8

    goto :goto_12

    :cond_1b
    move-object/from16 v26, v8

    const/4 v8, 0x2

    if-gt v13, v8, :cond_1d

    const/16 v16, 0x0

    .line 102
    aget-object v8, v12, v16

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v8, :cond_1e

    const/4 v8, 0x1

    if-eq v13, v8, :cond_1c

    .line 103
    :try_start_6
    aget-object v12, v12, v8

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    cmp-long v1, v3, v8

    if-ltz v1, :cond_1c

    goto :goto_14

    .line 173
    :catch_1
    :try_start_7
    invoke-static {v1}, Ljrh;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto :goto_15

    .line 101
    :cond_1d
    :goto_12
    invoke-static {v1}, Ljrh;->a(Ljava/lang/String;)V

    :cond_1e
    :goto_13
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v26

    goto :goto_11

    .line 104
    :cond_1f
    :goto_14
    iget-object v1, v6, Ljqo;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkd;

    invoke-interface {v1, v0}, Llkd;->a(Landroid/content/Intent;)Z

    move-result v1

    if-nez v14, :cond_20

    goto :goto_15

    :cond_20
    if-nez v1, :cond_21

    .line 147
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 148
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    iget-object v2, v6, Ljqo;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkd;

    invoke-interface {v2, v3}, Llkd;->a(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "URL does not support category BROWSABLE"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_15
    if-eqz v5, :cond_22

    .line 105
    invoke-virtual {v5, v15}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    .line 106
    iget-object v2, v5, Lcgj;->a:Lafjy;

    .line 107
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Lahze;

    .line 108
    iget v3, v2, Lahze;->a:I

    const/16 v4, 0x8

    or-int/2addr v3, v4

    iput v3, v2, Lahze;->a:I

    iput v7, v2, Lahze;->e:I

    .line 109
    iget-object v2, v5, Lcgj;->a:Lafjy;

    .line 110
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Lahze;

    .line 111
    iget v3, v2, Lahze;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lahze;->a:I

    iput-boolean v14, v2, Lahze;->f:Z

    .line 112
    iget-object v2, v5, Lcgj;->a:Lafjy;

    .line 113
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Lahze;

    .line 114
    iget v3, v2, Lahze;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lahze;->a:I

    iput-boolean v1, v2, Lahze;->g:Z

    :cond_22
    if-eqz v14, :cond_26

    if-eqz v1, :cond_26

    if-eqz v21, :cond_26

    if-nez v10, :cond_24

    :cond_23
    :goto_16
    move/from16 v12, v29

    const/4 v1, 0x1

    goto :goto_17

    .line 120
    :cond_24
    iget-object v1, v10, Ldfd;->d:Lkcl;

    if-eqz v1, :cond_23

    iget-object v1, v6, Ljqo;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    .line 121
    iget-object v1, v1, Ldfa;->b:Lkcv;

    const/4 v2, 0x0

    .line 122
    invoke-interface {v1, v15, v2}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    if-ne v12, v1, :cond_25

    goto/16 :goto_8

    :cond_25
    const/4 v2, 0x0

    const/4 v12, 0x5

    goto/16 :goto_19

    :cond_26
    move/from16 v12, v29

    move-object/from16 v0, v25

    .line 123
    invoke-virtual {v6, v0}, Ljqo;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v8, 0x0

    const/4 v1, 0x1

    xor-int/lit8 v10, v14, 0x1

    const/4 v11, 0x0

    move-object v7, v0

    move-object/from16 v9, v30

    .line 124
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_6

    :cond_27
    move-object/from16 v3, v24

    move/from16 v2, v28

    move-object/from16 v1, v30

    .line 126
    invoke-virtual {v6, v2, v3, v1}, Ljqo;->b(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object/from16 v2, p1

    move-object/from16 v4, v27

    .line 127
    invoke-virtual {v6, v4, v1, v2}, Ljqo;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljof;

    move-result-object v11

    invoke-static {v5, v11}, Ljqo;->a(Lcgj;Ljof;)V

    const/4 v8, 0x1

    const/4 v2, 0x1

    xor-int/lit8 v10, v14, 0x1

    move-object v7, v0

    move-object v9, v1

    .line 128
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_19

    :cond_28
    move/from16 v7, v23

    move-object/from16 v4, v27

    const/4 v2, 0x1

    .line 131
    invoke-virtual {v6, v7, v3, v1, v15}, Ljqo;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v0

    move-object v9, v1

    .line 132
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_19

    :cond_29
    const/4 v3, 0x3

    if-eq v12, v3, :cond_2b

    move/from16 v7, v20

    if-ne v7, v3, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v2, 0x0

    .line 135
    :goto_18
    invoke-virtual {v6, v4, v2}, Ljqo;->a(Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_8

    :cond_2b
    if-nez v1, :cond_2c

    .line 140
    iget-object v1, v6, Ljqo;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, v6, Ljqo;->a:Landroid/app/Activity;

    invoke-static {v1}, Lccr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_2c
    move-object v9, v1

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v0

    .line 141
    invoke-virtual/range {v6 .. v11}, Ljqo;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object v0

    .line 42
    :goto_19
    new-instance v1, Ljqx;

    invoke-direct {v1, v2, v0}, Ljqx;-><init>(ILandroid/content/Intent;)V

    if-nez v5, :cond_2d

    goto :goto_1a

    :cond_2d
    if-eqz v19, :cond_2e

    .line 47
    iget-object v0, v5, Lcgj;->a:Lafjy;

    .line 48
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    .line 49
    iget v2, v0, Lahze;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Lahze;->a:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Lahze;->o:I

    :cond_2e
    move-object/from16 v0, v18

    .line 50
    invoke-virtual {v0, v5}, Lchz;->a(Lcgj;)Lchz;

    :goto_1a
    move-object v4, v1

    .line 43
    :goto_1b
    invoke-virtual {v4}, Ljqx;->a()Landroid/content/Intent;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v0, :cond_2f

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    goto :goto_1c

    :cond_2f
    move-object/from16 v1, p0

    .line 44
    :goto_1c
    :try_start_8
    iget-object v0, v1, Ljqn;->j:Ljqy;

    invoke-interface {v0, v4}, Ljqy;->a(Ljqx;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_1e

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1d

    :catch_4
    move-exception v0

    goto :goto_1d

    :catch_5
    move-exception v0

    move-object/from16 v17, v4

    :goto_1d
    move-object/from16 v4, v17

    :goto_1e
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error while processing launch URL"

    .line 167
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Ljqn;->j:Ljqy;

    invoke-interface {v0, v4}, Ljqy;->a(Ljqx;)V

    return-void
.end method

.method public final a(II)Z
    .locals 1

    .line 174
    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ljqn;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    invoke-virtual {p1}, Lhbu;->a()V

    .line 175
    invoke-virtual {p0}, Ljqn;->b()V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p1, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lffb;->ag:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljqn;->a:Landroid/app/Activity;

    iget-object v1, p0, Ljqn;->b:Ljqo;

    invoke-virtual {v1}, Ljqo;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljqq;

    invoke-direct {v0, p0}, Ljqq;-><init>(Ljqn;)V

    .line 5
    iget-object v1, p0, Ljqn;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    iget-object v2, p0, Ljqn;->c:Lijy;

    const-wide/32 v3, 0xc0c40a

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ldfa;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v2, p0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "url"

    .line 9
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v1}, Ldfa;->c()Laerx;

    move-result-object v1

    iget-object v2, p0, Ljqn;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ldfa;->c()Laerx;

    move-result-object v1

    sget-object v2, Ljqp;->a:Ljava/lang/Runnable;

    .line 7
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 11
    :cond_4
    invoke-virtual {v1}, Ldfa;->c()Laerx;

    move-result-object v1

    iget-object v2, p0, Ljqn;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
