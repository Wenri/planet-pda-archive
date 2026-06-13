.class public final Ld/a/a/f/v0$x0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/d/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "x0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$x0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$x0;->a:Ld/a/a/f/v0;

    .line 3
    new-instance v1, Ld/a/a/b/d/a/a/o;

    iget-object v2, v0, Ld/a/a/f/v0;->y1:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/a/b/b0/n;

    .line 4
    new-instance v3, Ld/a/a/a/b/b0/d;

    invoke-virtual {v0}, Ld/a/a/f/v0;->a()Ld/a/a/d/a;

    move-result-object v4

    iget-object v5, v0, Ld/a/a/f/v0;->w0:Lq/a/a;

    invoke-interface {v5}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/a/a/b/b0/h;

    iget-object v0, v0, Ld/a/a/f/v0;->y1:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/b0/n;

    invoke-direct {v3, v4, v5, v0}, Ld/a/a/a/b/b0/d;-><init>(Ld/a/a/d/a;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/b0/n;)V

    .line 5
    invoke-direct {v1, v2, v3}, Ld/a/a/b/d/a/a/o;-><init>(Ld/a/a/a/b/b0/n;Ld/a/a/a/b/b0/d;)V

    .line 6
    invoke-static {p1, v1}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/b/d/a/a/o;)V

    return-void
.end method
