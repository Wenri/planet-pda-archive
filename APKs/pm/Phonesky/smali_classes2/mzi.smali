.class public final synthetic Lmzi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzi;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmzi;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->f:Z

    invoke-virtual {p1}, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->k()V

    return-void
.end method
