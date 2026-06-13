.class public Ld/e/a/b/h/b/a;
.super Ld/e/a/b/c/k/g;

# interfaces
.implements Ld/e/a/b/h/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/k/g<",
        "Ld/e/a/b/h/b/g;",
        ">;",
        "Ld/e/a/b/h/f;"
    }
.end annotation


# instance fields
.field public final A:Landroid/os/Bundle;

.field public B:Ljava/lang/Integer;

.field public final y:Z

.field public final z:Ld/e/a/b/c/k/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/c;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ld/e/a/b/c/k/c;->c()Ld/e/a/b/h/a;

    move-result-object v0

    .line 2
    invoke-virtual {p3}, Ld/e/a/b/c/k/c;->b()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p3}, Ld/e/a/b/c/k/c;->a()Landroid/accounts/Account;

    move-result-object v2

    const-string v3, "com.google.android.gms.signin.internal.clientRequestedAccount"

    invoke-virtual {v7, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/4 v8, 0x1

    if-eqz v0, :cond_2

    .line 6
    iget-boolean v1, v0, Ld/e/a/b/h/a;->a:Z

    const-string v2, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 7
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget-boolean v1, v0, Ld/e/a/b/h/a;->b:Z

    const-string v2, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 9
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object v1, v0, Ld/e/a/b/h/a;->c:Ljava/lang/String;

    const-string v2, "com.google.android.gms.signin.internal.serverClientId"

    .line 11
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 12
    invoke-virtual {v7, v1, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    iget-boolean v1, v0, Ld/e/a/b/h/a;->d:Z

    const-string v2, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 14
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget-object v1, v0, Ld/e/a/b/h/a;->e:Ljava/lang/String;

    const-string v2, "com.google.android.gms.signin.internal.hostedDomain"

    .line 16
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-boolean v1, v0, Ld/e/a/b/h/a;->f:Z

    const-string v2, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 18
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0}, Ld/e/a/b/h/a;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ld/e/a/b/h/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "com.google.android.gms.signin.internal.authApiSignInModuleVersion"

    .line 21
    invoke-virtual {v7, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 22
    :cond_1
    invoke-virtual {v0}, Ld/e/a/b/h/a;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v0}, Ld/e/a/b/h/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "com.google.android.gms.signin.internal.realClientLibraryVersion"

    .line 24
    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 25
    invoke-direct/range {v0 .. v6}, Ld/e/a/b/c/k/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILd/e/a/b/c/k/c;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)V

    .line 26
    iput-boolean v8, p0, Ld/e/a/b/h/b/a;->y:Z

    .line 27
    iput-object p3, p0, Ld/e/a/b/h/b/a;->z:Ld/e/a/b/c/k/c;

    .line 28
    iput-object v7, p0, Ld/e/a/b/h/b/a;->A:Landroid/os/Bundle;

    .line 29
    invoke-virtual {p3}, Ld/e/a/b/c/k/c;->b()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/h/b/a;->B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 22
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 23
    instance-of v1, v0, Ld/e/a/b/h/b/g;

    if-eqz v1, :cond_1

    .line 24
    check-cast v0, Ld/e/a/b/h/b/g;

    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ld/e/a/b/h/b/h;

    invoke-direct {v0, p1}, Ld/e/a/b/h/b/h;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final a(Ld/e/a/b/h/b/e;)V
    .locals 7

    const-string v0, "Expecting a valid ISignInCallbacks"

    .line 2
    invoke-static {p1, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Ld/e/a/b/h/b/a;->z:Ld/e/a/b/c/k/c;

    .line 4
    iget-object v2, v2, Ld/e/a/b/c/k/c;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "<<default account>>"

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    new-instance v2, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v2, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Ld/e/a/b/c/k/b;->b:Landroid/content/Context;

    .line 8
    invoke-static {v3}, Ld/e/a/b/b/a/a/a/a;->a(Landroid/content/Context;)Ld/e/a/b/b/a/a/a/a;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ld/e/a/b/b/a/a/a/a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 10
    :goto_1
    new-instance v4, Ld/e/a/b/c/k/r;

    iget-object v5, p0, Ld/e/a/b/h/b/a;->B:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    .line 11
    invoke-direct {v4, v6, v2, v5, v3}, Ld/e/a/b/c/k/r;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/c/k/b;->k()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ld/e/a/b/h/b/g;

    new-instance v3, Ld/e/a/b/h/b/i;

    .line 13
    invoke-direct {v3, v0, v4}, Ld/e/a/b/h/b/i;-><init>(ILd/e/a/b/c/k/r;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    check-cast v2, Ld/e/a/b/h/b/h;

    :try_start_2
    invoke-virtual {v2, v3, p1}, Ld/e/a/b/h/b/h;->a(Ld/e/a/b/h/b/i;Ld/e/a/b/h/b/e;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v2

    const-string v3, "SignInClientImpl"

    const-string v4, "Remote service probably died when signIn is called"

    .line 15
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :try_start_3
    new-instance v4, Ld/e/a/b/h/b/k;

    .line 17
    new-instance v5, Ld/e/a/b/c/b;

    const/16 v6, 0x8

    .line 18
    invoke-direct {v5, v6, v1, v1}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 19
    invoke-direct {v4, v0, v5, v1}, Ld/e/a/b/h/b/k;-><init>(ILd/e/a/b/c/b;Ld/e/a/b/c/k/s;)V

    .line 20
    invoke-interface {p1, v4}, Ld/e/a/b/h/b/e;->a(Ld/e/a/b/h/b/k;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 21
    invoke-static {v3, p1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/h/b/a;->y:Z

    return v0
.end method

.method public b()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public i()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/h/b/a;->z:Ld/e/a/b/c/k/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/k/c;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ld/e/a/b/c/k/b;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e/a/b/h/b/a;->A:Landroid/os/Bundle;

    iget-object v1, p0, Ld/e/a/b/h/b/a;->z:Ld/e/a/b/c/k/c;

    .line 6
    iget-object v1, v1, Ld/e/a/b/c/k/c;->e:Ljava/lang/String;

    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e/a/b/h/b/a;->A:Landroid/os/Bundle;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method

.method public final r()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/c/k/b$d;

    invoke-direct {v0, p0}, Ld/e/a/b/c/k/b$d;-><init>(Ld/e/a/b/c/k/b;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/c/k/b;->a(Ld/e/a/b/c/k/b$c;)V

    return-void
.end method
