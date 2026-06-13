.class final synthetic Lmzf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzf;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 1

    iget-object v0, p0, Lmzf;->a:Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;->a(Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
