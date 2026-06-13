.class public final Ld/a/a/f/v0$h;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/c/k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/vpnservice/autostart/AutostartService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$h;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$h;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v0, v0, Ld/a/a/f/v0;->c0:Lq/a/a;

    .line 4
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/d;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/vpnservice/autostart/AutostartService;Ld/a/a/c/d;)V

    .line 5
    iget-object v0, p0, Ld/a/a/f/v0$h;->a:Ld/a/a/f/v0;

    .line 6
    iget-object v0, v0, Ld/a/a/f/v0;->d0:Lq/a/a;

    .line 7
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/i;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/vpnservice/autostart/AutostartService;Ld/a/a/c/i;)V

    .line 8
    iget-object v0, p0, Ld/a/a/f/v0$h;->a:Ld/a/a/f/v0;

    .line 9
    iget-object v0, v0, Ld/a/a/f/v0;->e1:Lq/a/a;

    .line 10
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/b/c;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/vpnservice/autostart/AutostartService;Ld/a/a/c/b/c;)V

    return-void
.end method
