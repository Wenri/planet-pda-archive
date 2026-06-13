.class public Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lcgi;


# instance fields
.field public e:Lcfu;

.field public f:Lmwo;

.field public g:Lchz;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method public final S_()Lchz;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->e:Lcfu;

    const-string v1, "p2p_install"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->g:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ca:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v2, "intent"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "AuthenticatorException while adding account: %s. Finishing."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "IOException while adding account: %s. Finishing."

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Account add canceled. Finishing."

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->h:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 3
    new-instance p1, Lmzg;

    invoke-direct {p1, p0}, Lmzg;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V

    new-array p2, p3, [Ljava/lang/Void;

    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lmyl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyl;

    invoke-interface {v0, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "waiting_for_sign_in"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->h:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->e:Lcfu;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p1, v1, p0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->g:Lchz;

    .line 6
    iget-boolean p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->h:Z

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lmzh;

    invoke-direct {p1, p0}, Lmzh;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->g:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->h:Z

    const-string v1, "waiting_for_sign_in"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
