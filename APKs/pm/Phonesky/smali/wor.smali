.class public final Lwor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwon;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwaf;

.field public final b:Landroid/content/Context;

.field public final c:Lvok;

.field public final d:Ljava/lang/String;

.field private final e:Laesq;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final g:Lxil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvok;Ljava/lang/String;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Webview loading for native ads."

    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lwor;->b:Landroid/content/Context;

    iput-object p2, p0, Lwor;->c:Lvok;

    iput-object p4, p0, Lwor;->g:Lxil;

    iput-object p5, p0, Lwor;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lwor;->d:Ljava/lang/String;

    .line 2
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object p1, p0, Lwor;->b:Landroid/content/Context;

    iget-object p4, p0, Lwor;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object p5, Lvyh;->bq:Lvxx;

    .line 3
    invoke-virtual {p5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    iget-object v0, p0, Lwor;->g:Lxil;

    iget-object v1, p0, Lwor;->c:Lvok;

    .line 4
    iget-object v1, v1, Lvmk;->j:Lvne;

    .line 5
    invoke-static {p1, p4, p5, v0, v1}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lxil;Lvne;)Laesq;

    move-result-object p1

    .line 6
    new-instance p4, Lwaf;

    invoke-direct {p4, p2, p3}, Lwaf;-><init>(Lwab;Ljava/lang/String;)V

    iput-object p4, p0, Lwor;->a:Lwaf;

    .line 7
    new-instance p2, Lwou;

    invoke-direct {p2, p0}, Lwou;-><init>(Lwor;)V

    sget-object p3, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    iput-object p1, p0, Lwor;->e:Laesq;

    .line 8
    iget-object p1, p0, Lwor;->e:Laesq;

    const-string p2, "WebViewNativeAdsUtil.constructor"

    invoke-static {p1, p2}, Lwyz;->a(Laesq;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwot;

    invoke-direct {v1, p0, p1}, Lwot;-><init>(Lwor;Lorg/json/JSONObject;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwpb;

    invoke-direct {v1}, Lwpb;-><init>()V

    sget-object v2, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwpc;

    invoke-direct {v1, p1, p2}, Lwpc;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwpa;

    invoke-direct {v1, p1, p2}, Lwpa;-><init>(Ljava/lang/String;Lwdy;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwow;

    invoke-direct {v1, p0, p1}, Lwow;-><init>(Lwor;Lorg/json/JSONObject;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwoz;

    invoke-direct {v1, p1, p2}, Lwoz;-><init>(Ljava/lang/String;Lwdy;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)Laesq;
    .locals 2

    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwov;

    invoke-direct {v1, p0, p1}, Lwov;-><init>(Lwor;Lorg/json/JSONObject;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;)Laesq;
    .locals 2

    iget-object v0, p0, Lwor;->e:Laesq;

    new-instance v1, Lwoy;

    invoke-direct {v1, p0, p1}, Lwoy;-><init>(Lwor;Lorg/json/JSONObject;)V

    sget-object p1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
