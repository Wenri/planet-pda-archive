.class public Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field public e:Lmqh;

.field public f:Ltuc;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Laijq;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Ltob;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Landroid/content/pm/ApplicationInfo;

.field private v:Z

.field private w:Landroid/app/PendingIntent;

.field private x:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->k:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->p:Z

    const-class v0, Ltqw;

    .line 3
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x58000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p0, "action"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "app_name"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "application_info"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "message"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "package_name"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "layout_version"

    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "default_result"

    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "from_auto_disable"

    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "is_adb_install"

    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "blocked_by_admin"

    invoke-virtual {v0, p0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p11, :cond_0

    const-string p0, "listener"

    .line 3
    invoke-virtual {v0, p0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    if-eqz p12, :cond_1

    const-string p0, "pending_intent"

    .line 4
    invoke-virtual {v0, p0, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    if-eqz p13, :cond_2

    const-string p0, "response_token"

    .line 5
    invoke-virtual {v0, p0, p13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IZZLtob;[B)V
    .locals 14

    .line 6
    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;

    move-result-object v0

    move-object v1, p0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ltob;)V
    .locals 14

    .line 8
    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;

    move-result-object v0

    move-object v1, p0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->q:Ltob;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltob;->b(Landroid/app/Activity;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->w:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "com.google.android.vending.verifier.intent.extra.UNINSTALL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->p:Z

    const-string v2, "com.google.android.vending.verifier.intent.extra.DONT_WARN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->w:Landroid/app/PendingIntent;

    invoke-virtual {v1, p0, v3, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Couldn\'t send result due to canceled PendingIntent"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 10
    const/4 p1, 0x0

    const-string v0, "pressed_back_button"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->k:Z

    const-string v0, "dont_warn"

    .line 11
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->p:Z

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    const-string v0, "dialog_checkbox_checked"

    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->l:Z

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    const-string v0, "pressed_back_button"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->k:Z

    const-string v0, "dont_warn"

    .line 2
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->p:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    const-string v0, "dialog_checkbox_checked"

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->l:Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "action"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    const-string v2, "app_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->m:Ljava/lang/String;

    const-string v3, "message"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->n:Ljava/lang/String;

    const-string v4, "package_name"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->o:Ljava/lang/String;

    const-string v4, "default_result"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    const-string v4, "listener"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ltob;

    iput-object v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->q:Ltob;

    const-string v4, "pending_intent"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    iput-object v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->w:Landroid/app/PendingIntent;

    const-string v4, "from_auto_disable"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->r:Z

    const-string v4, "is_adb_install"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->s:Z

    const-string v4, "blocked_by_admin"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->t:Z

    const-string v5, "response_token"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->x:[B

    const-string v5, "application_info"

    .line 3
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->u:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->u:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v6, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->o:Ljava/lang/String;

    invoke-virtual {p1, v6, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->u:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->u:Landroid/content/pm/ApplicationInfo;

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lttr;->a(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->v:Z

    .line 6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->m:Ljava/lang/String;

    invoke-virtual {p1, v2, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->u:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->n:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->t:Z

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    const v4, 0x7f0e036a

    .line 8
    invoke-virtual {v2, v4}, Lhew;->b(I)Lhew;

    const v4, 0x7f140296

    invoke-virtual {v2, v4}, Lhew;->f(I)Lhew;

    invoke-virtual {v2, p1}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    invoke-virtual {v2, v1}, Lhew;->b(Z)Lhew;

    invoke-virtual {v2, v1}, Lhew;->a(Z)Lhew;

    .line 9
    iget v4, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    const/4 v5, 0x7

    const/4 v7, 0x6

    const v8, 0x7f130576

    const/16 v9, 0x9

    const v10, 0x7f130548

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto/16 :goto_6

    :pswitch_1
    const v4, 0x7f13057a

    .line 32
    invoke-virtual {v2, v4}, Lhew;->c(I)Lhew;

    const v4, 0x7f13058a

    invoke-virtual {v2, v4}, Lhew;->d(I)Lhew;

    const v4, 0x7f130589

    invoke-virtual {v2, v4}, Lhew;->e(I)Lhew;

    const v4, 0x7f130584

    .line 33
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f13057c

    .line 35
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "checkbox_message"

    .line 36
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f13057b

    .line 37
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "checkbox_disclaimer"

    .line 38
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 39
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x15

    goto/16 :goto_6

    .line 42
    :pswitch_2
    invoke-virtual {v2, v8}, Lhew;->c(I)Lhew;

    invoke-virtual {v2, v10}, Lhew;->d(I)Lhew;

    const p1, 0x7f130580

    invoke-virtual {v2, p1}, Lhew;->e(I)Lhew;

    .line 43
    iget-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->s:Z

    if-eqz p1, :cond_2

    const/16 p1, 0xe

    goto/16 :goto_6

    :cond_2
    const/16 p1, 0xb

    goto/16 :goto_6

    :pswitch_3
    const p1, 0x7f130578

    .line 45
    invoke-virtual {v2, p1}, Lhew;->c(I)Lhew;

    invoke-virtual {v2, v10}, Lhew;->d(I)Lhew;

    const/4 p1, 0x3

    goto :goto_6

    :pswitch_4
    const p1, 0x7f130579

    .line 25
    invoke-virtual {v2, p1}, Lhew;->c(I)Lhew;

    const p1, 0x7f130582

    invoke-virtual {v2, p1}, Lhew;->e(I)Lhew;

    iget-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->v:Z

    if-nez p1, :cond_3

    const p1, 0x7f130870

    goto :goto_2

    :cond_3
    const p1, 0x7f130233

    :goto_2
    invoke-virtual {v2, p1}, Lhew;->d(I)Lhew;

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->e:Lmqh;

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmqh;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->g:Ljava/util/concurrent/Executor;

    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->r:Z

    if-eqz v0, :cond_4

    sget-object v0, Lahzf;->he:Lahzf;

    goto :goto_3

    .line 30
    :cond_4
    sget-object v0, Lahzf;->hg:Lahzf;

    .line 26
    :goto_3
    invoke-static {p1, v0}, Lttr;->a(Ljava/util/concurrent/Executor;Lahzf;)V

    .line 27
    iget p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    if-eq p1, v9, :cond_6

    .line 28
    iget-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->r:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x7

    goto :goto_6

    :cond_5
    const/4 p1, 0x6

    goto :goto_6

    :cond_6
    const/16 p1, 0x14

    goto :goto_6

    :pswitch_5
    if-eq v4, v6, :cond_8

    .line 48
    iget-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->s:Z

    if-nez p1, :cond_7

    const/16 p1, 0x9

    goto :goto_4

    :cond_7
    const/16 p1, 0xc

    goto :goto_4

    .line 54
    :cond_8
    iget-boolean p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->s:Z

    if-eqz p1, :cond_9

    const/16 p1, 0xd

    goto :goto_4

    :cond_9
    const/16 p1, 0xa

    .line 49
    :goto_4
    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->t:Z

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const v8, 0x7f130577

    .line 50
    :goto_5
    invoke-virtual {v2, v8}, Lhew;->c(I)Lhew;

    .line 51
    invoke-virtual {v2, v10}, Lhew;->d(I)Lhew;

    .line 10
    :goto_6
    new-instance v0, Ltqz;

    invoke-direct {v0}, Ltqz;-><init>()V

    invoke-virtual {v2, v0}, Lhew;->a(Lheq;)V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    const-string v3, "PackageWarningSimpleAlertDialog"

    invoke-virtual {v0, v2, v3}, Lkn;->a(Lkz;Ljava/lang/String;)V

    if-ne p1, v6, :cond_b

    goto :goto_7

    .line 24
    :cond_b
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->g:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->f:Ltuc;

    invoke-static {v0, p1, v2}, Lttr;->a(Ljava/util/concurrent/Executor;ILtuc;)V

    .line 11
    :goto_7
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->x:[B

    if-eqz p1, :cond_e

    .line 12
    iget p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    if-eqz p1, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    if-eq p1, v9, :cond_c

    if-eq p1, v7, :cond_c

    if-eq p1, v5, :cond_c

    goto :goto_8

    .line 13
    :cond_c
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lttc;

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->x:[B

    .line 14
    invoke-virtual {p1}, Lttc;->a()Lufq;

    move-result-object v2

    .line 15
    sget-object v3, Luey;->c:Luey;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 16
    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    .line 17
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Luey;

    if-eqz v0, :cond_d

    .line 18
    iget v5, v4, Luey;->a:I

    or-int/2addr v5, v6

    iput v5, v4, Luey;->a:I

    iput-object v0, v4, Luey;->b:Lafin;

    .line 19
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Luey;

    iput-object v0, v2, Lufq;->j:Luey;

    .line 20
    invoke-virtual {p1, p0}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lttr;->a(Laerx;)V

    goto :goto_8

    .line 57
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 22
    :cond_e
    :goto_8
    invoke-virtual {p0, v1}, Lkr;->setFinishOnTouchOutside(Z)V

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->q:Ltob;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Ltob;->a(Landroid/app/Activity;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->k()V

    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method
