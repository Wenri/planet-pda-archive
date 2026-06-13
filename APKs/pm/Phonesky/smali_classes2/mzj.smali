.class public final synthetic Lmzj;
.super Ljava/lang/Object;

# interfaces
.implements Lacuu;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzj;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lmzj;->a:Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_ALL_APPLICATIONS_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
