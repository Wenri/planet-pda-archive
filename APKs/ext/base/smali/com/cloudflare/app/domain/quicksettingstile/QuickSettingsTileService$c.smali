.class public final Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;
.super Ljava/lang/Object;
.source "QuickSettingsTileService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;-><init>()V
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
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lr/h;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    invoke-virtual {p1}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->b()Ld/a/a/a/h/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/a/h/c;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    invoke-virtual {p1}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->b()Ld/a/a/a/h/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/a/h/c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    .line 4
    iget-object p1, p1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->b:Ld/a/a/c/i;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ld/a/a/c/i;->d()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ld/a/a/c/i;->e()V

    goto :goto_0

    :cond_1
    const-string p1, "serviceMediator"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    .line 10
    invoke-virtual {p1}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->c()V

    :goto_0
    return-void
.end method
