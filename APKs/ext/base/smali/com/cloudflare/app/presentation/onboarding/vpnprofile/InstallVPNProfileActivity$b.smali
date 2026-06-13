.class public final Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;
.super Ljava/lang/Object;
.source "InstallVPNProfileActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/b/h/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;->b:Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/b/h/c$a;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/a/a/b/b/h/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;->b:Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    const-string v0, "supportFragmentManager"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Ln/k/a/q;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;->b:Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->b(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity$b;->b:Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;->c(Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    :goto_0
    return-void
.end method
