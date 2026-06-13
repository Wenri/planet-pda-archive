.class public final Lwod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lvok;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/content/Context;

.field private final d:Lxil;

.field private final e:Lwvc;

.field private final f:Lvyt;

.field private g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final i:Landroid/util/DisplayMetrics;

.field private final j:Lwya;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxil;Lwvc;Lvyt;Lvok;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwod;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lwod;->k:I

    .line 4
    iput v0, p0, Lwod;->l:I

    .line 5
    iput-object p1, p0, Lwod;->c:Landroid/content/Context;

    iput-object p2, p0, Lwod;->d:Lxil;

    iput-object p3, p0, Lwod;->e:Lwvc;

    iput-object p4, p0, Lwod;->f:Lvyt;

    iput-object p5, p0, Lwod;->a:Lvok;

    new-instance p2, Lwya;

    const-wide/16 p3, 0xc8

    invoke-direct {p2, p3, p4}, Lwya;-><init>(J)V

    iput-object p2, p0, Lwod;->j:Lwya;

    .line 6
    invoke-static {}, Lvpe;->a()Lwvz;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, Lwvz;->a(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lwod;->i:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lwod;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, Lwol;

    invoke-direct {v0, p0, p1}, Lwol;-><init>(Lwod;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lwod;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    :cond_0
    iget-object p1, p0, Lwod;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method final a()Lxfk;
    .locals 11

    .line 3
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object v0, p0, Lwod;->c:Landroid/content/Context;

    .line 4
    invoke-static {}, Lxgv;->a()Lxgv;

    move-result-object v1

    iget-object v5, p0, Lwod;->d:Lxil;

    iget-object v2, p0, Lwod;->e:Lwvc;

    iget-object v3, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, p0, Lwod;->f:Lvyt;

    iget-object v3, p0, Lwod;->a:Lvok;

    .line 5
    iget-object v9, v3, Lvmk;->j:Lvne;

    .line 6
    iget-object v10, v2, Lwvc;->i:Lvrw;

    const-string v2, "native-video"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 7
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/ref/WeakReference;Z)V
    .locals 5

    .line 8
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxfk;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    .line 9
    iget-object v0, p0, Lwod;->j:Lwya;

    invoke-virtual {v0}, Lwya;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lwod;->i:Landroid/util/DisplayMetrics;

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-static {v0, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v2, p0, Lwod;->i:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-static {v2, v1}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iget-object v2, p0, Lwod;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, p0, Lwod;->k:I

    if-ne v4, v0, :cond_2

    iget v4, p0, Lwod;->l:I

    if-eq v4, v1, :cond_3

    :cond_2
    iput v0, p0, Lwod;->k:I

    iput v1, p0, Lwod;->l:I

    .line 12
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object p1

    iget v0, p0, Lwod;->k:I

    iget v1, p0, Lwod;->l:I

    xor-int/2addr p2, v3

    invoke-interface {p1, v0, v1, p2}, Lxgp;->a(IIZ)V

    .line 13
    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final a(Lxfk;Z)V
    .locals 2

    .line 16
    sget-object v0, Lwdh;->l:Lwdy;

    const-string v1, "/video"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->m:Lwdy;

    const-string v1, "/videoMeta"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 17
    new-instance v0, Lxel;

    invoke-direct {v0}, Lxel;-><init>()V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->p:Lwdy;

    const-string v1, "/delayPageLoaded"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 18
    sget-object v0, Lwdh;->n:Lwdy;

    const-string v1, "/instrument"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->g:Lwdy;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->h:Lwdy;

    const-string v1, "/videoClicked"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 19
    new-instance v0, Lwoj;

    invoke-direct {v0, p0}, Lwoj;-><init>(Lwod;)V

    const-string v1, "/trackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 20
    new-instance v0, Lwom;

    invoke-direct {v0, p0}, Lwom;-><init>(Lwod;)V

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    if-eqz p2, :cond_0

    .line 21
    sget-object p2, Lwdh;->c:Lwdy;

    const-string v0, "/click"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    new-instance p2, Lwej;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lwej;-><init>(Lvnh;Lwlt;)V

    const-string v0, "/open"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lwod;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-nez v0, :cond_0

    new-instance v0, Lwoo;

    invoke-direct {v0, p0, p1}, Lwoo;-><init>(Lwod;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lwod;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 2
    :cond_0
    iget-object p1, p0, Lwod;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-object p1
.end method
