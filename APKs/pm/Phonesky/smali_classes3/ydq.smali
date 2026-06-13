.class final synthetic Lydq;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Lydr;


# direct methods
.method constructor <init>(Lydr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydq;->a:Lydr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lydq;->a:Lydr;

    check-cast p1, Lxfk;

    .line 2
    iget-object v1, v0, Lydr;->c:Lwel;

    const-string v2, "/result"

    invoke-interface {p1, v2, v1}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 3
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v3

    iget-object v8, v0, Lydr;->a:Lydw;

    new-instance v11, Lvnh;

    iget-object v0, v0, Lydr;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1, v1}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-interface/range {v3 .. v13}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    return-object p1
.end method
