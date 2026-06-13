.class public final synthetic Lmyw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmyw;->a:Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c:Z

    invoke-virtual {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a()V

    return-void
.end method
