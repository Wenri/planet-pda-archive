.class public final Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$a;
.super Ljava/lang/Object;
.source "QuickSettingsTileService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->a()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$a;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$a;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    const-string v1, "isServiceRunning"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->a(Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;Z)V

    return-void
.end method
