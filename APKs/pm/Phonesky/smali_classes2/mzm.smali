.class public final synthetic Lmzm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzm;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lmzm;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://support.google.com/googleplay/?p=p2p_update_apps"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
