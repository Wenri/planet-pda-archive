.class public Lcom/google/android/wallet/instrumentmanager/redirect/ImStartAndroidAppRedirectActivity;
.super Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;
.source "SourceFile"

# interfaces
.implements Laczn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;[B)V
    .locals 0

    invoke-static {p1, p2}, Lahxs;->a(Landroid/os/Bundle;[B)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iput-object p0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Laczn;

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
