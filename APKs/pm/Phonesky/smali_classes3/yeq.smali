.class public final Lyeq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxuo;

.field private final b:Landroid/content/Context;

.field private final c:Lxil;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final e:Lvne;

.field private final f:Lvrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;Lvrw;Lxuo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyeq;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyeq;->c:Lxil;

    iput-object p3, p0, Lyeq;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lyeq;->e:Lvne;

    iput-object p5, p0, Lyeq;->f:Lvrw;

    iput-object p6, p0, Lyeq;->a:Lxuo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;
    .locals 11

    .line 1
    iget-object v0, p0, Lyeq;->b:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    iget-object v5, p0, Lyeq;->c:Lxil;

    iget-object v6, p0, Lyeq;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v8, Lyet;

    invoke-direct {v8, p0}, Lyet;-><init>(Lyeq;)V

    iget-object v9, p0, Lyeq;->e:Lvne;

    iget-object v10, p0, Lyeq;->f:Lvrw;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 3
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object p1

    return-object p1
.end method
