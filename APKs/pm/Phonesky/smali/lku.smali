.class public final Llku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llkg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lmsl;

.field private final b:Lsjo;

.field private final c:Llkd;

.field private final d:Landroid/provider/SearchRecentSuggestions;

.field private final e:Landroid/content/Context;

.field private final f:Laijq;

.field private final g:Lmqh;

.field private final h:Laijq;


# direct methods
.method constructor <init>(Lmsl;Lsjo;Llkd;Landroid/provider/SearchRecentSuggestions;Landroid/content/Context;Laijq;Lmqh;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llku;->a:Lmsl;

    iput-object p2, p0, Llku;->b:Lsjo;

    .line 2
    iput-object p3, p0, Llku;->c:Llkd;

    iput-object p4, p0, Llku;->d:Landroid/provider/SearchRecentSuggestions;

    iput-object p5, p0, Llku;->e:Landroid/content/Context;

    iput-object p6, p0, Llku;->f:Laijq;

    iput-object p7, p0, Llku;->g:Lmqh;

    iput-object p8, p0, Llku;->h:Laijq;

    return-void
.end method

.method private static a(Lmld;Landroid/content/Intent;Z)V
    .locals 2

    .line 1
    const-string v0, "clear_back_stack"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "from_notification_center"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    .line 3
    invoke-interface {p0}, Lmld;->d()V

    :cond_0
    return-void
.end method

.method private final a(Landroid/content/Intent;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Llku;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/Intent;Lchz;Lchz;Lmld;Lafgu;I)V
    .locals 16

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Llku;->a:Lmsl;

    invoke-interface {v4, v2}, Lmsl;->a(Landroid/content/Intent;)V

    .line 6
    iget-object v4, v0, Llku;->f:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Likg;->a(Landroid/content/Intent;)I

    move-result v4

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_5

    const/4 v8, 0x2

    if-eq v4, v8, :cond_3

    const/4 v8, 0x3

    if-eq v4, v8, :cond_2

    const/4 v8, 0x4

    if-eq v4, v8, :cond_0

    new-array v8, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v10

    const-string v4, "Unhandled intent target: %d"

    invoke-static {v4, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 65
    :cond_0
    invoke-static/range {p1 .. p2}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 67
    invoke-interface/range {p5 .. p5}, Lmld;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1, v7}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    .line 70
    :cond_2
    invoke-static {v3, v2, v7}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    .line 71
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lccr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p4

    .line 72
    invoke-interface {v3, v2, v1, v4}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    return-void

    .line 73
    :cond_3
    invoke-static {v3, v2, v7}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    iget-object v3, v0, Llku;->c:Llkd;

    invoke-interface {v3, v1, v2}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string v1, "query"

    .line 74
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-static/range {p6 .. p6}, Laffd;->a(Lafgu;)I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_6

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Llku;->d:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {v4, v2, v1}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v7, p3

    .line 78
    invoke-interface/range {v1 .. v7}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    .line 76
    :cond_6
    throw v6

    .line 9
    :cond_7
    :goto_1
    iget-object v4, v0, Llku;->b:Lsjo;

    .line 10
    iget-object v4, v4, Lsjo;->a:Lhdb;

    const-string v8, "com.google.android.finsky.DETAILS"

    .line 11
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "original_url"

    const-string v12, "override_account"

    const-string v13, "continue_url"

    if-eqz v8, :cond_8

    invoke-static {v3, v2, v10}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p5

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, p3

    .line 13
    invoke-interface/range {v1 .. v6}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    goto/16 :goto_3

    :cond_8
    const-string v8, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    .line 14
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v3, v2, v7}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    .line 15
    invoke-direct {v0, v2}, Llku;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "trigger_update_all"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    .line 16
    :cond_9
    invoke-interface {v3, v4, v6, v10, v9}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_a
    const-string v8, "com.google.android.finsky.CORPUS_HOME"

    .line 18
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v14, "backend_id"

    const-string v15, "phonesky.backend"

    if-eqz v8, :cond_c

    .line 19
    invoke-static {v2, v15, v14}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v1

    .line 20
    sget-object v2, Lafgu;->f:Lafgu;

    if-ne v1, v2, :cond_b

    invoke-interface {v3, v4, v9}, Lmld;->a(Lhdb;Lchz;)V

    return-void

    .line 21
    :cond_b
    invoke-interface {v3, v4, v1, v9}, Lmld;->a(Lhdb;Lafgu;Lchz;)V

    return-void

    :cond_c
    const-string v8, "com.google.android.finsky.VIEW_BROWSE"

    .line 22
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const-string v8, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_MY_DOWNLOADS"

    .line 23
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v14, "failed_installations_package_names"

    if-eqz v8, :cond_d

    .line 24
    iget-object v4, v0, Llku;->g:Lmqh;

    invoke-interface {v4, v2}, Lmqh;->a(Landroid/content/Intent;)V

    invoke-static {v3, v2, v7}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    .line 25
    new-instance v4, Lchk;

    const/16 v5, 0x38f

    invoke-direct {v4, v5, v6, v6}, Lchk;-><init>(I[BLcim;)V

    .line 26
    new-instance v5, Lcgg;

    invoke-direct {v5, v4}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v9, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 27
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 28
    iget-object v4, v0, Llku;->b:Lsjo;

    .line 29
    iget-object v4, v4, Lsjo;->a:Lhdb;

    .line 30
    invoke-interface {v3, v4, v6, v10, v9}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    .line 31
    iget-object v3, v0, Llku;->e:Landroid/content/Context;

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_d
    const-string v8, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_DETAILS"

    .line 33
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 34
    iget-object v4, v0, Llku;->g:Lmqh;

    invoke-interface {v4, v2}, Lmqh;->a(Landroid/content/Intent;)V

    invoke-static {v3, v2, v7}, Llku;->a(Lmld;Landroid/content/Intent;Z)V

    .line 35
    new-instance v4, Lchk;

    const/16 v5, 0x38e

    invoke-direct {v4, v5, v6, v6}, Lchk;-><init>(I[BLcim;)V

    .line 36
    new-instance v5, Lcgg;

    invoke-direct {v5, v4}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v9, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 37
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p5

    move-object/from16 v8, p3

    .line 38
    invoke-interface/range {v3 .. v8}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    .line 39
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 40
    iget-object v3, v0, Llku;->e:Landroid/content/Context;

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_e
    const-string v1, "com.google.android.gms.actions.VIEW_REMOTE_ESCALATIONS"

    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "com.google.android.finsky.PAYMENT_METHODS"

    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "com.google.android.finsky.PLAY_PROTECT"

    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "gpp_home_user_entry_point"

    .line 45
    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 46
    invoke-static {v1}, Laano;->a(I)I

    move-result v1

    .line 47
    invoke-interface {v3, v1, v9}, Lmld;->c(ILchz;)V

    return-void

    :cond_f
    const-string v1, "com.google.android.finsky.OPEN_RESOLVED_LINK"

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    if-eqz v4, :cond_12

    .line 52
    invoke-direct {v0, v2}, Llku;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "link"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lojw;

    invoke-direct {v2}, Lojw;-><init>()V

    invoke-static {v1, v2}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 53
    invoke-interface {v3, v2, v4, v9}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void

    :cond_11
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v10

    const-string v1, "Unparsable decodedLink: %s"

    .line 52
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error while decoding decodedLink"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 49
    :cond_12
    :goto_2
    invoke-interface/range {p5 .. p5}, Lmld;->A()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Llku;->b:Lsjo;

    .line 50
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 51
    invoke-interface {v3, v1, v9}, Lmld;->a(Lhdb;Lchz;)V

    :cond_13
    :goto_3
    return-void

    :cond_14
    const/16 v1, 0x21

    .line 54
    invoke-interface {v3, v1, v9}, Lmld;->a(ILchz;)V

    return-void

    .line 55
    :cond_15
    invoke-interface {v3, v6}, Lmld;->a(Lahiv;)V

    return-void

    :cond_16
    if-eqz v4, :cond_19

    .line 56
    invoke-static {v2, v15, v14}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v1, "title"

    .line 58
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "clear_back_stack"

    .line 59
    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 60
    invoke-interface/range {p5 .. p5}, Lmld;->d()V

    .line 61
    :cond_17
    iget-object v1, v0, Llku;->b:Lsjo;

    .line 62
    iget-object v7, v1, Lsjo;->a:Lhdb;

    const/4 v8, 0x0

    move-object/from16 v1, p5

    move-object v2, v6

    move-object v3, v4

    move-object v4, v5

    move/from16 v5, p7

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p3

    .line 63
    invoke-interface/range {v1 .. v8}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    return-void

    .line 64
    :cond_18
    invoke-interface {v3, v4, v9}, Lmld;->a(Lhdb;Lchz;)V

    :cond_19
    return-void
.end method
