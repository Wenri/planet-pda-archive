.class public Lcom/google/android/wallet/instrumentmanager/redirect/ImFinishAndroidAppRedirectActivity;
.super Ladgs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladgs;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    invoke-static {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/wallet/instrumentmanager/redirect/ImStartAndroidAppRedirectActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method
