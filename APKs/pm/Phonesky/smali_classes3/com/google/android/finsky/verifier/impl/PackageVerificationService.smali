.class public Lcom/google/android/finsky/verifier/impl/PackageVerificationService;
.super Ludl;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ludl;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.REMOVAL_REQUEST_RESPONSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "digest"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 p2, 0x0

    const-string v1, "pressed_uninstall_action"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.intent.extra.RESPONSE_TOKEN"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const-string v1, "verifyapps://removalresult/"

    if-nez p3, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, p2, v0, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;
    .locals 3

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.REMOVAL_REQUEST_RESPONSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "digest"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 p0, 0x1

    const-string p2, "com.google.android.vending.verifier.intent.extra.UNINSTALL"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p2, 0x0

    const-string v1, "com.google.android.vending.verifier.intent.extra.DONT_WARN"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "dialog_dismissed"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "pressed_uninstall_action"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "com.google.android.vending.verifier.intent.extra.RESPONSE_TOKEN"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "only_disable"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "from_autoscan"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "verifyapps://removalrequest/"

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance p1, Landroid/content/ComponentName;

    const-class v1, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ludf;
    .locals 27

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.PACKAGE_NEEDS_VERIFICATION"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v5, :cond_b

    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "android.intent.action.INSTALL_PACKAGE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v5, "com.google.android.vending.verifier.intent.action.VERIFY_INSTALLED_PACKAGES"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->i:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubg;

    iget-object v3, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttc;

    invoke-virtual {v2, v1, v3}, Lubg;->a(Landroid/content/Intent;Lttc;)Ltyf;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v5, "com.google.android.vending.verifier.REMOVAL_REQUEST_RESPONSE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0xa

    const/16 v15, 0x9

    if-eqz v5, :cond_2

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsi;

    new-instance v3, Ltsd;

    iget-object v4, v2, Ltsi;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v13}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/content/Context;

    iget-object v4, v2, Ltsi;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltsu;

    invoke-static {v4, v12}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ltsu;

    iget-object v4, v2, Ltsi;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    invoke-static {v4, v11}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Laijq;

    iget-object v4, v2, Ltsi;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    invoke-static {v4, v10}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Laijq;

    iget-object v4, v2, Ltsi;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucd;

    invoke-static {v4, v9}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lucd;

    iget-object v4, v2, Ltsi;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltuc;

    invoke-static {v4, v8}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ltuc;

    iget-object v4, v2, Ltsi;->g:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lugs;

    invoke-static {v4, v7}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lugs;

    iget-object v4, v2, Ltsi;->h:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttc;

    invoke-static {v4, v6}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lttc;

    iget-object v2, v2, Ltsi;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltom;

    invoke-static {v2, v15}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ltom;

    invoke-static {v1, v14}, Ltsi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Landroid/content/Intent;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, Ltsd;-><init>(Landroid/content/Context;Ltsu;Laijq;Laijq;Lucd;Ltuc;Lugs;Lttc;Ltom;Landroid/content/Intent;)V

    return-object v3

    :cond_2
    const-string v5, "com.google.android.vending.verifier.ACTION_LIST_HARMFUL_APPS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "com.google.android.vending.verifier.ACTION_GET_VERIFY_APPS_DATA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "com.google.android.vending.verifier.UNINSTALL_PACKAGE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsu;

    invoke-virtual {v2, v1}, Ltsu;->a(Landroid/content/Intent;)Ltsk;

    move-result-object v1

    return-object v1

    :cond_3
    const-string v5, "com.google.android.vending.verifier.HIDE_REMOVED_APP"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "com.google.android.vending.verifier.CONSENT_RESULT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "consent_result"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttc;

    invoke-virtual {v2}, Lttc;->a()Lufq;

    move-result-object v3

    sget-object v4, Lueg;->d:Lueg;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lueg;

    iget v6, v5, Lueg;->a:I

    or-int/2addr v6, v13

    iput v6, v5, Lueg;->a:I

    iput v13, v5, Lueg;->b:I

    sget-object v5, Lffc;->Z:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v7, v4, Lafjy;->a:Lafjz;

    check-cast v7, Lueg;

    iget v8, v7, Lueg;->a:I

    or-int/2addr v8, v12

    iput v8, v7, Lueg;->a:I

    iput-wide v5, v7, Lueg;->c:J

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lueg;

    iput-object v4, v3, Lufq;->f:Lueg;

    iput-boolean v13, v2, Lttc;->f:Z

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->i:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubg;

    iget-object v3, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttc;

    invoke-virtual {v2, v1, v3}, Lubg;->a(Landroid/content/Intent;Lttc;)Ltyf;

    move-result-object v1

    return-object v1

    :cond_4
    const-string v5, "com.google.android.vending.verifier.intent.action.SEND_TO_VOLE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijv;

    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    const-wide/32 v6, 0xc11b8a

    invoke-interface {v5, v6, v7}, Lijy;->a(J)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lffb;->co:Lacuw;

    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luby;

    invoke-virtual {v2, v1}, Luby;->a(Landroid/content/Intent;)Lubw;

    move-result-object v1

    return-object v1

    :cond_6
    const-string v5, "com.google.android.vending.verifier.intent.action.POST_INSTALL_VERIFY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->g:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltro;

    new-instance v3, Ltri;

    iget-object v4, v2, Ltro;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v13}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/content/Context;

    iget-object v4, v2, Ltro;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labue;

    invoke-static {v4, v12}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Labue;

    iget-object v4, v2, Ltro;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltom;

    invoke-static {v4, v11}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ltom;

    iget-object v4, v2, Ltro;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucd;

    invoke-static {v4, v10}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lucd;

    iget-object v4, v2, Ltro;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    invoke-static {v4, v9}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Laijq;

    iget-object v4, v2, Ltro;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    invoke-static {v4, v8}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Laijq;

    iget-object v4, v2, Ltro;->g:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v4, v7}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v4, v2, Ltro;->h:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttc;

    invoke-static {v4, v6}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lttc;

    iget-object v2, v2, Ltro;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    invoke-static {v2, v15}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lnir;

    invoke-static {v1, v14}, Ltro;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/content/Intent;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Ltri;-><init>(Landroid/content/Context;Labue;Ltom;Lucd;Laijq;Laijq;Lttc;Lnir;Landroid/content/Intent;)V

    return-object v3

    :cond_7
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "PackageVerificationService started with unrecognized action: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    new-instance v2, Ltps;

    invoke-direct {v2, v0, v1}, Ltps;-><init>(Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;)V

    return-object v2

    :cond_9
    new-instance v2, Ltvn;

    invoke-direct {v2, v1}, Ltvn;-><init>(Landroid/content/Intent;)V

    return-object v2

    :cond_a
    new-instance v2, Ltpx;

    invoke-direct {v2, v1}, Ltpx;-><init>(Landroid/content/Intent;)V

    return-object v2

    :cond_b
    :goto_0
    iget-object v2, v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxx;

    new-instance v3, Ltxt;

    iget-object v4, v2, Ltxx;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lijv;

    invoke-static {v4, v13}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lijv;

    iget-object v4, v2, Ltxx;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    invoke-static {v4, v12}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lnir;

    iget-object v4, v2, Ltxx;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixb;

    invoke-static {v4, v11}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lixb;

    iget-object v4, v2, Ltxx;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttc;

    invoke-static {v4, v10}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lttc;

    iget-object v4, v2, Ltxx;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    invoke-static {v4, v9}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Laijq;

    iget-object v2, v2, Ltxx;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    invoke-static {v2, v8}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Laijq;

    invoke-static {v0, v7}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-static {v1, v6}, Ltxx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/content/Intent;

    move-object v14, v3

    invoke-direct/range {v14 .. v22}, Ltxt;-><init>(Lijv;Lnir;Lixb;Lttc;Laijq;Laijq;Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;)V

    invoke-virtual {v3}, Ltxt;->a()Ltxt;

    return-object v3

    :cond_c
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "PackageVerificationService started with null intent"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a()Lugs;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lugs;

    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Ltqw;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/PackageVerificationService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "restarted_service"

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2
    :goto_0
    iput p3, p0, Ludl;->k:I

    invoke-virtual {p0, p1}, Ludl;->a(Landroid/content/Intent;)Ludf;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ludl;->k:I

    invoke-virtual {p0, p1}, Ludl;->stopSelf(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Ltmx;->a()V

    .line 5
    iget-object p2, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ludf;->a(Ludi;)V

    .line 6
    iget-object p2, p1, Ludf;->N:Lifn;

    new-instance p3, Lude;

    invoke-direct {p3, p1}, Lude;-><init>(Ludf;)V

    invoke-interface {p2, p3}, Lifn;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const/4 p1, 0x3

    return p1
.end method
