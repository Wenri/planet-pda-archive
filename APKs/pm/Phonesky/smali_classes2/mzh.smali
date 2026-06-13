.class public final Lmzh;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V
    .locals 0

    iput-object p1, p0, Lmzh;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmzh;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    iget-object p1, p1, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->f:Lmwo;

    invoke-virtual {p1}, Lmwo;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmzh;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->h:Z

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    .line 4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v3, "pendingIntent"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x7f130031

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "introMessage"

    .line 6
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allowSkip"

    .line 7
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    new-instance v7, Lmzf;

    invoke-direct {v7, p1}, Lmzf;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "com.google"

    const-string v3, "androidmarket"

    .line 9
    invoke-virtual/range {v1 .. v8}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lmzh;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lmzh;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
