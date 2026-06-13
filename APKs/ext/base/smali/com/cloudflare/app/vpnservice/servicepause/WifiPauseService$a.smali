.class public final Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$a;
.super Lr/k/c/j;
.source "WifiPauseService.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Landroid/net/ConnectivityManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$a;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$a;->b:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
