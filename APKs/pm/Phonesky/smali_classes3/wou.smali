.class final synthetic Lwou;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lwor;


# direct methods
.method constructor <init>(Lwor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwou;->a:Lwor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object v0, p0, Lwou;->a:Lwor;

    check-cast p1, Lxfk;

    const-string v1, "Javascript has loaded for native ads."

    .line 2
    invoke-static {v1}, Lwyu;->c(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v2

    iget-object v7, v0, Lwor;->c:Lvok;

    new-instance v10, Lvnh;

    iget-object v1, v0, Lwor;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v10, v1, v3, v3}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-interface/range {v2 .. v12}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    .line 4
    iget-object v0, v0, Lwor;->a:Lwaf;

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
