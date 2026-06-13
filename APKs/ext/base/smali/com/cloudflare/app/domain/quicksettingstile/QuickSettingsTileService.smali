.class public final Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;
.super Landroid/service/quicksettings/TileService;
.source "QuickSettingsTileService.kt"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# instance fields
.field public b:Ld/a/a/c/i;

.field public c:Ld/a/a/a/h/c;

.field public d:Lp/b/h0/b;

.field public final e:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 2
    new-instance v0, Lp/b/n0/c;

    invoke-direct {v0}, Lp/b/n0/c;-><init>()V

    const-string v1, "PublishProcessor.create<Unit>()"

    .line 3
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->e:Lp/b/n0/c;

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->e:Lp/b/n0/c;

    const-wide/16 v1, 0xc8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object v0

    new-instance v1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$c;-><init>(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->f:Lp/b/h0/b;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;Z)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    const-string v1, "this.qsTile"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 9
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/quicksettings/Tile;->updateTile()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->b:Ld/a/a/c/i;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$a;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$a;-><init>(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;)V

    .line 5
    sget-object v2, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;

    .line 6
    invoke-virtual {v0, v1, v2}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->d:Lp/b/h0/b;

    return-void

    :cond_1
    const-string v0, "serviceMediator"

    .line 7
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Ld/a/a/a/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->c:Ld/a/a/a/h/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vpnProfileStatusService"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "START_SERVICE_TO_INSTALL_PROFILE"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->e:Lp/b/n0/c;

    sget-object v1, Lr/h;->a:Lr/h;

    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onCreate()V

    .line 2
    invoke-static {p0}, Ld/i/a/b;->a(Landroid/app/Service;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public onStartListening()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->a()V

    return-void
.end method

.method public onStopListening()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public onTileAdded()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->a()V

    return-void
.end method
