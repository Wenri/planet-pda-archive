.class public final Ld/a/a/f/v0$d2;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/c/b/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d2"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$d2;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$d2;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->a(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v0

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/b/e;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ld/a/a/c/b/e;)V

    .line 3
    iget-object v0, p0, Ld/a/a/f/v0$d2;->a:Ld/a/a/f/v0;

    .line 4
    iget-object v0, v0, Ld/a/a/f/v0;->e1:Lq/a/a;

    .line 5
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/b/c;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ld/a/a/c/b/c;)V

    return-void
.end method
