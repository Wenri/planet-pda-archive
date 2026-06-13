.class public final synthetic Lxfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxgv;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Lxil;

.field private final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final h:Lvyt;

.field private final i:Lvov;

.field private final j:Lvne;

.field private final k:Lvrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfr;->a:Landroid/content/Context;

    iput-object p2, p0, Lxfr;->b:Lxgv;

    iput-object p3, p0, Lxfr;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lxfr;->d:Z

    iput-boolean p5, p0, Lxfr;->e:Z

    iput-object p6, p0, Lxfr;->f:Lxil;

    iput-object p7, p0, Lxfr;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lxfr;->h:Lvyt;

    iput-object p9, p0, Lxfr;->i:Lvov;

    iput-object p10, p0, Lxfr;->j:Lvne;

    iput-object p11, p0, Lxfr;->k:Lvrw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lxfr;->a:Landroid/content/Context;

    iget-object v3, p0, Lxfr;->b:Lxgv;

    iget-object v4, p0, Lxfr;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lxfr;->d:Z

    iget-boolean v12, p0, Lxfr;->e:Z

    iget-object v6, p0, Lxfr;->f:Lxil;

    iget-object v7, p0, Lxfr;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, p0, Lxfr;->h:Lvyt;

    iget-object v9, p0, Lxfr;->i:Lvov;

    iget-object v10, p0, Lxfr;->j:Lvne;

    iget-object v13, p0, Lxfr;->k:Lvrw;

    .line 2
    new-instance v14, Lxfs;

    .line 3
    new-instance v2, Lxgw;

    invoke-direct {v2, v0}, Lxgw;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxft;

    move-object v1, v0

    move-object v11, v13

    invoke-direct/range {v1 .. v11}, Lxft;-><init>(Lxgw;Lxgv;Ljava/lang/String;ZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V

    .line 4
    invoke-direct {v14, v0}, Lxfs;-><init>(Lxfk;)V

    .line 5
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v0

    invoke-virtual {v0, v14, v13, v12}, Lwwh;->a(Lxfk;Lvrw;Z)Lxfj;

    move-result-object v0

    .line 6
    invoke-interface {v14, v0}, Lxfk;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 7
    new-instance v0, Lxfc;

    invoke-direct {v0, v14}, Lxfc;-><init>(Lxfk;)V

    invoke-interface {v14, v0}, Lxfk;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-object v14
.end method
