.class final Lvmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lvmm;


# direct methods
.method constructor <init>(Lvmm;)V
    .locals 0

    iput-object p1, p0, Lvmr;->a:Lvmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v0

    iget-object v1, p0, Lvmr;->a:Lvmm;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lwwh;->c(Landroid/content/Context;)Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "googleads.g.doubleclick.net"

    .line 3
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
