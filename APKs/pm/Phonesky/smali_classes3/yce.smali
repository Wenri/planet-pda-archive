.class public final synthetic Lyce;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyca;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyca;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyce;->a:Lyca;

    iput-object p2, p0, Lyce;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 12

    .line 1
    iget-object p1, p0, Lyce;->a:Lyca;

    iget-object v0, p0, Lyce;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object v1, p1, Lyca;->a:Landroid/content/Context;

    .line 3
    invoke-static {}, Lxgv;->a()Lxgv;

    move-result-object v2

    iget-object v6, p1, Lyca;->b:Lxil;

    iget-object v7, p1, Lyca;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, p1, Lyca;->d:Lvne;

    iget-object v11, p1, Lyca;->e:Lvrw;

    const-string v3, "native-omid"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    invoke-static/range {v1 .. v11}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lwzz;->a(Ljava/lang/Object;)Lwzz;

    move-result-object v1

    .line 6
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v2

    new-instance v3, Lycj;

    invoke-direct {v3, v1}, Lycj;-><init>(Lwzz;)V

    invoke-interface {v2, v3}, Lxgp;->a(Lxgs;)V

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    .line 7
    invoke-interface {p1, v0, v2, v3}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
