.class public final Ld/a/a/f/v0$l;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/a/n/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$l;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$l;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->g(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v0

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/d/h/i;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;Ld/a/a/d/h/i;)V

    .line 3
    iget-object v0, p0, Ld/a/a/f/v0$l;->a:Ld/a/a/f/v0;

    .line 4
    iget-object v0, v0, Ld/a/a/f/v0;->k0:Lq/a/a;

    .line 5
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/k/a/z;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;Ld/k/a/z;)V

    .line 6
    iget-object v0, p0, Ld/a/a/f/v0$l;->a:Ld/a/a/f/v0;

    .line 7
    new-instance v1, Ld/a/a/a/n/b;

    iget-object v2, v0, Ld/a/a/f/v0;->x0:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/a/b/a;

    iget-object v0, v0, Ld/a/a/f/v0;->P0:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/c/a;

    invoke-direct {v1, v2, v0}, Ld/a/a/a/n/b;-><init>(Ld/a/a/a/b/a;Ld/a/a/a/c/a;)V

    .line 8
    invoke-static {p1, v1}, Ln/w/v;->a(Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;Ld/a/a/a/n/b;)V

    return-void
.end method
