.class public final Ladfu;
.super Ladpt;
.source "SourceFile"

# interfaces
.implements Laczo;
.implements Laczq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladpt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ladzg;Ljava/lang/String;ILadao;)Landroid/content/Intent;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "logToken"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {p2, p3}, Ladcx;->a(Ladzg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v3, "startAndroidAppIntent"

    .line 6
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p3, "androidAppInfo"

    .line 7
    invoke-static {v2, p3, p2}, Laddo;->b(Landroid/content/Intent;Ljava/lang/String;Laflk;)V

    const-string p2, "activityThemeResId"

    invoke-virtual {v2, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p2, "parentLogContext"

    invoke-virtual {v2, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/google/android/wallet/instrumentmanager/redirect/ImStartAndroidAppRedirectActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final a(Ladab;)V
    .locals 2

    .line 10
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 11
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Ladpt;->a(Landroid/app/Activity;)V

    .line 13
    iput-object p0, p0, Ladpt;->a:Laczo;

    .line 14
    iput-object p0, p0, Ladpt;->b:Laczq;

    return-void
.end method

.method public final b(Ladab;)V
    .locals 0

    invoke-static {p1}, Lahxs;->a(Ladab;)V

    return-void
.end method

.method public final c(Ladab;)V
    .locals 1

    const/16 v0, 0x664

    invoke-static {p1, v0}, Lahxs;->b(Ladab;I)V

    return-void
.end method
