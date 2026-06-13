.class public final Ltsd;
.super Lucx;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lttc;

.field private final c:Ltsu;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Lucd;

.field private final g:Ltuc;

.field private final h:Lugs;

.field private final i:Landroid/content/Intent;

.field private final j:Ltom;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltsu;Laijq;Laijq;Lucd;Ltuc;Lugs;Lttc;Ltom;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lucx;-><init>()V

    iput-object p10, p0, Ltsd;->i:Landroid/content/Intent;

    iput-object p1, p0, Ltsd;->a:Landroid/content/Context;

    iput-object p2, p0, Ltsd;->c:Ltsu;

    iput-object p3, p0, Ltsd;->d:Laijq;

    iput-object p4, p0, Ltsd;->e:Laijq;

    iput-object p5, p0, Ltsd;->f:Lucd;

    iput-object p6, p0, Ltsd;->g:Ltuc;

    iput-object p7, p0, Ltsd;->h:Lugs;

    iput-object p8, p0, Ltsd;->b:Lttc;

    iput-object p9, p0, Ltsd;->j:Ltom;

    return-void
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v2, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v3, "digest"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v4, v0, Ltsd;->i:Landroid/content/Intent;

    const/4 v6, 0x0

    const-string v7, "com.google.android.vending.verifier.intent.extra.UNINSTALL"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v7, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v8, "com.google.android.vending.verifier.intent.extra.DONT_WARN"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v8, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v9, "dialog_dismissed"

    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    .line 3
    iget-object v8, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v10, "pressed_uninstall_action"

    invoke-virtual {v8, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    .line 4
    iget-object v8, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v11, "com.google.android.vending.verifier.intent.extra.RESPONSE_TOKEN"

    invoke-virtual {v8, v11}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v8

    const-string v11, "only_disable"

    const/4 v12, 0x2

    if-eqz v10, :cond_1

    .line 5
    iget-object v13, v0, Ltsd;->i:Landroid/content/Intent;

    const-string v14, "from_autoscan"

    invoke-virtual {v13, v14, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 6
    new-instance v13, Ltxi;

    invoke-direct {v13}, Ltxi;-><init>()V

    .line 7
    iget-object v14, v0, Ltsd;->i:Landroid/content/Intent;

    invoke-virtual {v14, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v14, Lahzf;->hd:Lahzf;

    goto :goto_0

    .line 69
    :cond_0
    sget-object v14, Lahzf;->hf:Lahzf;

    .line 8
    :goto_0
    invoke-virtual {v13, v14}, Ltxi;->a(Lahzf;)V

    .line 9
    iget-object v13, v0, Ltsd;->g:Ltuc;

    invoke-static {v12, v13}, Lttr;->a(ILtuc;)V

    :cond_1
    const/4 v13, 0x0

    if-eqz v5, :cond_4

    .line 10
    iget-object v14, v0, Ltsd;->e:Laijq;

    if-eqz v14, :cond_4

    invoke-interface {v14}, Laijq;->a()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 11
    iget-object v14, v0, Ltsd;->e:Laijq;

    invoke-interface {v14}, Laijq;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmqh;

    invoke-interface {v14, v5}, Lmqh;->b(Ljava/lang/String;)V

    if-eqz v9, :cond_4

    .line 12
    iget-object v2, v0, Ltsd;->a:Landroid/content/Context;

    iget-object v3, v0, Ltsd;->j:Ltom;

    iget-object v4, v0, Ltsd;->e:Laijq;

    .line 13
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmqh;

    .line 14
    new-instance v6, Ltqd;

    invoke-direct {v6, v2, v4}, Ltqd;-><init>(Landroid/content/Context;Lmqh;)V

    .line 15
    invoke-virtual {v3, v5}, Ltom;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v3, v2}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v4

    .line 17
    iget-object v5, v4, Lufl;->d:[B

    .line 18
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    iget-object v3, v3, Ltom;->b:Lugs;

    new-instance v5, Ltpl;

    invoke-direct {v5, v1}, Ltpl;-><init>([B)V

    .line 20
    invoke-virtual {v3, v5}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufn;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v3, v1, Lufn;->d:I

    if-eqz v3, :cond_3

    invoke-interface {v6, v4, v1, v2}, Ltpr;->a(Lufl;Lufn;Landroid/content/pm/PackageInfo;)V

    :cond_3
    :goto_1
    invoke-static {v13}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto/16 :goto_c

    .line 22
    :cond_4
    iget-object v14, v0, Ltsd;->j:Ltom;

    invoke-virtual {v14, v5}, Ltom;->a(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v4, :cond_b

    new-array v12, v15, [Ljava/lang/Object;

    aput-object v5, v12, v6

    const-string v15, "Uninstalling %s"

    .line 25
    invoke-static {v15, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :try_start_0
    iget-object v12, v0, Ltsd;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v12, v13

    :goto_2
    if-nez v12, :cond_5

    move-object v1, v13

    goto :goto_6

    :cond_5
    if-nez v8, :cond_a

    .line 39
    iget-object v8, v0, Ltsd;->j:Ltom;

    invoke-virtual {v8, v12}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_4

    .line 41
    :cond_6
    iget-object v8, v8, Lufl;->d:[B

    .line 42
    invoke-static {v8, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 43
    iget-object v8, v0, Ltsd;->h:Lugs;

    new-instance v15, Ltsf;

    invoke-direct {v15, v1}, Ltsf;-><init>([B)V

    .line 44
    invoke-virtual {v8, v15}, Lugs;->b(Luhb;)Laerx;

    move-result-object v8

    .line 45
    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufn;

    if-nez v8, :cond_7

    goto :goto_3

    .line 47
    :cond_7
    iget v15, v8, Lufn;->d:I

    if-eqz v15, :cond_8

    .line 48
    iget-object v8, v8, Lufn;->h:[B

    goto :goto_5

    .line 46
    :cond_8
    :goto_3
    invoke-static {v13}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto/16 :goto_c

    .line 40
    :cond_9
    :goto_4
    invoke-static {v13}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto/16 :goto_c

    .line 49
    :cond_a
    :goto_5
    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    iget-object v12, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v15, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    iget-object v1, v0, Ltsd;->c:Ltsu;

    invoke-virtual {v1, v15}, Ltsu;->a(Landroid/content/Intent;)Ltsk;

    move-result-object v1

    invoke-virtual {v1}, Lucx;->a()Laerx;

    move-result-object v1

    :goto_6
    move-object v11, v8

    goto :goto_9

    .line 54
    :cond_b
    sget-object v2, Lffb;->cC:Lacuw;

    .line 55
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v14, :cond_d

    .line 67
    iget-object v2, v0, Ltsd;->a:Landroid/content/Context;

    iget-object v3, v0, Ltsd;->j:Ltom;

    iget-object v6, v0, Ltsd;->e:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmqh;

    .line 68
    invoke-static {v2, v3, v6, v5, v1}, Lttr;->a(Landroid/content/Context;Ltom;Lmqh;Ljava/lang/String;[B)V

    .line 57
    :cond_d
    :goto_7
    sget-object v1, Lffb;->cG:Lacuw;

    .line 58
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    const/4 v7, 0x1

    .line 60
    :goto_8
    iget-object v1, v0, Ltsd;->j:Ltom;

    invoke-virtual {v1, v5, v7}, Ltom;->a(Ljava/lang/String;Z)Laerx;

    move-result-object v1

    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-object v11, v8

    move-object v1, v13

    :goto_9
    move v8, v7

    if-nez v4, :cond_f

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x2

    :goto_a
    if-nez v14, :cond_10

    const/4 v7, 0x2

    goto :goto_b

    :cond_10
    const/4 v2, 0x3

    const/4 v7, 0x3

    .line 29
    :goto_b
    iget-object v3, v0, Ltsd;->f:Lucd;

    iget-object v2, v0, Ltsd;->d:Laijq;

    .line 30
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbau;

    .line 31
    invoke-virtual/range {v3 .. v11}, Lucd;->a(Lbau;Ljava/lang/String;IIZZZ[B)Luef;

    move-result-object v2

    .line 32
    sget-object v3, Lffb;->bZ:Lacuw;

    .line 33
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Ltsd;->b:Lttc;

    invoke-virtual {v3, v2}, Lttc;->a(Luef;)Lttc;

    :cond_11
    if-nez v1, :cond_12

    .line 35
    invoke-static {v13}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 21
    :cond_12
    :goto_c
    new-instance v2, Ltsg;

    invoke-direct {v2, v0}, Ltsg;-><init>(Ltsd;)V

    iget-object v3, v0, Ludf;->N:Lifn;

    invoke-static {v1, v2, v3}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    return-object v1
.end method
