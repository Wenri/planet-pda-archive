.class public final synthetic Lxfp;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxil;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final d:Lvne;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfp;->a:Landroid/content/Context;

    iput-object p2, p0, Lxfp;->b:Lxil;

    iput-object p3, p0, Lxfp;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lxfp;->d:Lvne;

    iput-object p5, p0, Lxfp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object v0, p0, Lxfp;->a:Landroid/content/Context;

    iget-object v5, p0, Lxfp;->b:Lxil;

    iget-object v6, p0, Lxfp;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, p0, Lxfp;->d:Lvne;

    iget-object p1, p0, Lxfp;->e:Ljava/lang/String;

    .line 2
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    .line 3
    invoke-static {}, Lxgv;->a()Lxgv;

    move-result-object v1

    .line 4
    invoke-static {}, Lvrw;->a()Lvrw;

    move-result-object v10

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lwzz;->a(Ljava/lang/Object;)Lwzz;

    move-result-object v1

    .line 7
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v2

    new-instance v3, Lxfq;

    invoke-direct {v3, v1}, Lxfq;-><init>(Lwzz;)V

    invoke-interface {v2, v3}, Lxgp;->a(Lxgs;)V

    invoke-interface {v0, p1}, Lxfk;->loadUrl(Ljava/lang/String;)V

    return-object v1
.end method
