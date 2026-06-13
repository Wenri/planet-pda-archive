.class public final Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;
.super Ljava/lang/Object;
.source "WifiPauseService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->onCreate()V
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
        "Ld/a/a/c/b/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/b/c$a;

    .line 2
    instance-of v0, p1, Ld/a/a/c/b/c$a$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    check-cast p1, Ld/a/a/c/b/c$a$b;

    invoke-virtual {p1}, Ld/a/a/c/b/c$a$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->a(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-virtual {p1}, Ld/a/a/c/b/c$a$b;->a()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :goto_0
    return-void
.end method
