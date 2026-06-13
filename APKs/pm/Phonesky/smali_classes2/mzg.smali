.class public final Lmzg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V
    .locals 0

    iput-object p1, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "No new account added: Assume the user canceled and finish."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->g:Lchz;

    .line 6
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cA:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    :goto_0
    iget-object p1, p0, Lmzg;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
