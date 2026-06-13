.class public Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;
.super Lcvj;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Ltrw;

.field public b:Ltxh;

.field public c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    const-string v1, "key"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x63d4f70d

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    const v3, 0x5fb12c23

    if-eq v1, v3, :cond_1

    const v3, 0x6824596e

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.finsky.action.UPDATE_TIMESTAMP_ACTION"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const-string v1, "com.google.android.finsky.action.UPDATE_SETTINGS_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.finsky.action.REQUEST_UPDATE_SETTINGS_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string v3, "Key should not be null!"

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_4

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string p2, "Unknown action: %s"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    const-wide/16 v0, 0x0

    const-string p1, "timestamp"

    .line 4
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ltrr;

    invoke-direct {v1, p0, v7, p1, p2}, Ltrr;-><init>(Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_6
    invoke-static {}, Lafci;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;->b:Ltxh;

    invoke-virtual {p1}, Ltxh;->a()V

    :cond_7
    :goto_2
    return-void

    :cond_8
    const-string v0, "android.intent.extra.USER"

    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/os/UserHandle;

    if-nez v6, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "UserHandle should not be null!"

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    if-eqz v7, :cond_a

    const-string v0, "enabled"

    .line 9
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object p2, p0, Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ltrq;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ltrq;-><init>(Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Z)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-array p1, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Action should not be empty"

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;)V

    return-void
.end method
