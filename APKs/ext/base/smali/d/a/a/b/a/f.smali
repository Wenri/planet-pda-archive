.class public final Ld/a/a/b/a/f;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Enum<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Enum;

    .line 2
    sget-object v0, Ld/a/a/b/a/b;->ONBOARDING:Ld/a/a/b/a/b;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/a/a/b/a/b;->PRIVACY_POLICY:Ld/a/a/b/a/b;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    const/16 v0, 0x66

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Ln/k/a/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Ld/a/a/b/a/b;->ENABLE_WARP:Ld/a/a/b/a/b;

    if-ne p1, v0, :cond_2

    new-instance p1, Ld/a/a/b/c/b;

    invoke-direct {p1}, Ld/a/a/b/c/b;-><init>()V

    iget-object v0, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    const-string v1, "enable_warp_dialog"

    invoke-virtual {p1, v0, v1}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Ld/a/a/b/a/b;->POWER_MANAGER_WARNING:Ld/a/a/b/a/b;

    const-string v1, "supportFragmentManager"

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v3

    invoke-static {v3, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v2, Ld/a/a/b/g/e;->a:Ld/a/a/b/g/e;

    const v4, 0x7f1201cb

    const v5, 0x7f1201ca

    const v6, 0x7f1201c9

    const/4 v8, 0x0

    const/16 v9, 0x20

    const-string v7, "power_manager_warning_dialog"

    invoke-static/range {v2 .. v9}, Ld/a/a/b/g/e;->a(Ld/a/a/b/g/e;Ln/k/a/q;IIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_3
    sget-object v0, Ld/a/a/b/a/a/d;->VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ld/a/a/b/a/f;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Ln/k/a/q;)V

    :cond_4
    :goto_0
    return-void
.end method
