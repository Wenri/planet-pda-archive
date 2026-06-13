.class public final synthetic Lxhb;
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

    iput-object p1, p0, Lxhb;->a:Landroid/content/Context;

    iput-object p2, p0, Lxhb;->b:Lxgv;

    iput-object p3, p0, Lxhb;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lxhb;->d:Z

    iput-boolean p5, p0, Lxhb;->e:Z

    iput-object p6, p0, Lxhb;->f:Lxil;

    iput-object p7, p0, Lxhb;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lxhb;->h:Lvyt;

    iput-object p9, p0, Lxhb;->i:Lvov;

    iput-object p10, p0, Lxhb;->j:Lvne;

    iput-object p11, p0, Lxhb;->k:Lvrw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lxhb;->a:Landroid/content/Context;

    iget-object v4, p0, Lxhb;->b:Lxgv;

    iget-object v5, p0, Lxhb;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lxhb;->d:Z

    iget-boolean v13, p0, Lxhb;->e:Z

    iget-object v7, p0, Lxhb;->f:Lxil;

    iget-object v8, p0, Lxhb;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, p0, Lxhb;->h:Lvyt;

    iget-object v10, p0, Lxhb;->i:Lvov;

    iget-object v11, p0, Lxhb;->j:Lvne;

    iget-object v12, p0, Lxhb;->k:Lvrw;

    .line 2
    new-instance v14, Lxgy;

    invoke-direct {v14}, Lxgy;-><init>()V

    new-instance v2, Lxgw;

    invoke-direct {v2, v0}, Lxgw;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lxhe;

    move-object v1, v0

    move-object v3, v14

    invoke-direct/range {v1 .. v12}, Lxhe;-><init>(Lxgw;Lxgy;Lxgv;Ljava/lang/String;ZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V

    .line 4
    new-instance v1, Lxfs;

    invoke-direct {v1, v0}, Lxfs;-><init>(Lxfk;)V

    .line 5
    new-instance v2, Lxfc;

    invoke-direct {v2, v1}, Lxfc;-><init>(Lxfk;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 6
    new-instance v0, Lwmb;

    .line 7
    invoke-interface {v1}, Lxfk;->q()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lvxt;

    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lvxt;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3}, Lwmb;-><init>(Lxfk;Landroid/content/Context;Lvxt;)V

    .line 8
    iput-object v1, v14, Lxgy;->a:Lxfk;

    iput-boolean v13, v14, Lxgy;->l:Z

    iput-object v0, v14, Lxgy;->n:Lwmb;

    const/4 v0, 0x0

    iput-object v0, v14, Lxgy;->o:Lwlt;

    .line 9
    iget-object v0, v14, Lxgy;->b:Lwgd;

    .line 10
    iput-object v1, v0, Lwgd;->c:Ljava/lang/Object;

    return-object v1
.end method
