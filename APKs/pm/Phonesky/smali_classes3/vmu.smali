.class final Lvmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwvc;

.field public final synthetic b:Lwuq;

.field public final synthetic c:Lvmt;

.field private final synthetic d:Lvyt;


# direct methods
.method constructor <init>(Lvmt;Lwvc;Lwuq;Lvyt;)V
    .locals 0

    iput-object p1, p0, Lvmu;->c:Lvmt;

    iput-object p2, p0, Lvmu;->a:Lwvc;

    iput-object p3, p0, Lvmu;->b:Lwuq;

    iput-object p4, p0, Lvmu;->d:Lvyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lvmu;->a:Lwvc;

    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvmu;->c:Lvmt;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->D:Lvyx;

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lvmu;->a:Lwvc;

    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Lvys;

    iget-object v3, p0, Lvmu;->c:Lvmt;

    iget-object v4, p0, Lvmu;->a:Lwvc;

    iget-object v4, v4, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v4}, Lvys;-><init>(Lvnp;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lvmu;->c:Lvmt;

    iget-object v3, v1, Lvmk;->f:Lvpd;

    const/4 v4, 0x1

    iput v4, v3, Lvpd;->L:I

    .line 5
    :try_start_0
    iput-boolean v2, v1, Lvmk;->d:Z

    iget-object v1, v3, Lvpd;->D:Lvyx;

    invoke-interface {v1, v0}, Lvyx;->a(Lvyv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 14
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iget-object v0, p0, Lvmu;->c:Lvmt;

    iput-boolean v4, v0, Lvmk;->d:Z

    .line 7
    :cond_1
    new-instance v0, Lvnh;

    iget-object v1, p0, Lvmu;->c:Lvmt;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v3, p0, Lvmu;->b:Lwuq;

    iget-object v4, p0, Lvmu;->a:Lwvc;

    iget-object v4, v4, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    invoke-direct {v0, v1, v3, v4}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    .line 8
    :try_start_1
    iget-object v1, p0, Lvmu;->c:Lvmt;

    iget-object v3, p0, Lvmu;->a:Lwvc;

    iget-object v4, p0, Lvmu;->b:Lwuq;

    invoke-virtual {v1, v3, v0, v4}, Lvmt;->a(Lwvc;Lvnh;Lwuq;)Lxfk;

    move-result-object v9
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    iget-object v1, p0, Lvmu;->c:Lvmt;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->k:Lwvc;

    iget-object v1, v1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    invoke-interface {v9, v1}, Lxfk;->e(Z)V

    .line 10
    new-instance v1, Lvmw;

    invoke-direct {v1, p0, v0}, Lvmw;-><init>(Lvmu;Lvnh;)V

    invoke-interface {v9, v1}, Lxfk;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    new-instance v1, Lvmz;

    invoke-direct {v1, p0, v0}, Lvmz;-><init>(Lvmu;Lvnh;)V

    invoke-interface {v9, v1}, Lxfk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lvmu;->c:Lvmt;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iput v2, v0, Lvpd;->L:I

    .line 13
    invoke-static {}, Lvpe;->u()Lwyu;

    iget-object v11, p0, Lvmu;->c:Lvmt;

    iget-object v1, v11, Lvmk;->f:Lvpd;

    iget-object v5, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v7, p0, Lvmu;->a:Lwvc;

    iget-object v8, v1, Lvpd;->d:Lxil;

    iget-object v10, v11, Lvmm;->k:Lwjd;

    iget-object v12, p0, Lvmu;->d:Lvyt;

    move-object v6, v11

    invoke-static/range {v5 .. v12}, Lwyu;->a(Landroid/content/Context;Lvmk;Lwvc;Lxil;Lxfk;Lwjd;Lwnm;Lvyt;)Lwwu;

    move-result-object v1

    iput-object v1, v0, Lvpd;->h:Lwwu;

    return-void

    :catch_1
    move-exception v0

    const-string v1, "Could not obtain webview."

    .line 16
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvmx;

    invoke-direct {v1, p0}, Lvmx;-><init>(Lvmu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
