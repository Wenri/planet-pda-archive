.class public final Ld/a/a/f/v0$f1;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/a/q/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f1"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$f1;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$f1;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v0, v0, Ld/a/a/f/v0;->d0:Lq/a/a;

    .line 4
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/i;

    .line 5
    iput-object v0, p1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->b:Ld/a/a/c/i;

    .line 6
    iget-object v0, p0, Ld/a/a/f/v0$f1;->a:Ld/a/a/f/v0;

    .line 7
    new-instance v1, Ld/a/a/a/h/c;

    iget-object v0, v0, Ld/a/a/f/v0;->Q:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Ld/a/a/a/h/c;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v1, p1, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->c:Ld/a/a/a/h/c;

    return-void
.end method
