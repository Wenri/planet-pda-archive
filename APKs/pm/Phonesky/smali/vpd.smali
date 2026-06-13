.class public final Lvpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public A:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

.field public B:Lwck;

.field public C:Ljava/util/List;

.field public D:Lvyx;

.field public E:Lwsq;

.field public F:Lwsh;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/List;

.field public J:Lwvm;

.field public K:Landroid/view/View;

.field public L:I

.field public M:Z

.field public N:Ljava/util/HashSet;

.field public O:Z

.field public P:Z

.field public Q:Z

.field private R:I

.field private S:I

.field private final T:Lwya;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lxil;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final f:Lvpg;

.field public g:Lwvn;

.field public h:Lwwu;

.field public i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public j:Lwuz;

.field public k:Lwvc;

.field public l:Lwvb;

.field public m:Lvvb;

.field public n:Lvvc;

.field public o:Lvvx;

.field public p:Lvvs;

.field public q:Lvwd;

.field public r:Lwby;

.field public s:Lwbz;

.field public t:Lwcm;

.field public u:Lwfo;

.field public v:Lrk;

.field public w:Lrk;

.field public x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

.field public z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 8

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvpd;->J:Lwvm;

    iput-object v0, p0, Lvpd;->K:Landroid/view/View;

    const/4 v1, 0x0

    iput v1, p0, Lvpd;->L:I

    iput-boolean v1, p0, Lvpd;->M:Z

    .line 4
    iput-object v0, p0, Lvpd;->N:Ljava/util/HashSet;

    const/4 v2, -0x1

    iput v2, p0, Lvpd;->R:I

    iput v2, p0, Lvpd;->S:I

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lvpd;->O:Z

    iput-boolean v2, p0, Lvpd;->P:Z

    iput-boolean v1, p0, Lvpd;->Q:Z

    .line 6
    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->a()Lvyi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lvyh;->b()Ljava/util/List;

    move-result-object v1

    iget v2, p4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    if-eqz v2, :cond_0

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v2

    invoke-virtual {v2}, Lwvg;->a()Lvyi;

    move-result-object v2

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Lvyi;->c:Ljava/util/LinkedHashMap;

    const-string v3, ","

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "e"

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvpd;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-nez v1, :cond_4

    iget-boolean v1, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    if-eqz v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    new-instance v0, Lvpg;

    iget-object v5, p4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lvpg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v0, p0, Lvpd;->f:Lvpg;

    iget-object v0, p0, Lvpd;->f:Lvpg;

    iget v1, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v0, v1}, Lvpg;->setMinimumWidth(I)V

    iget-object v0, p0, Lvpd;->f:Lvpg;

    iget v1, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v0, v1}, Lvpg;->setMinimumHeight(I)V

    iget-object v0, p0, Lvpd;->f:Lvpg;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvpg;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    iput-object v0, p0, Lvpd;->f:Lvpg;

    .line 10
    :goto_2
    iput-object p2, p0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object p3, p0, Lvpd;->b:Ljava/lang/String;

    iput-object p1, p0, Lvpd;->c:Landroid/content/Context;

    iput-object p4, p0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 11
    new-instance p1, Lxil;

    new-instance p2, Lvno;

    invoke-direct {p2, p0}, Lvno;-><init>(Lvpd;)V

    invoke-direct {p1, p2}, Lxil;-><init>(Lxii;)V

    iput-object p1, p0, Lvpd;->d:Lxil;

    new-instance p1, Lwya;

    const-wide/16 p2, 0xc8

    invoke-direct {p1, p2, p3}, Lwya;-><init>(J)V

    iput-object p1, p0, Lvpd;->T:Lwya;

    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Lvpd;->w:Lrk;

    return-void
.end method

.method private final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_5

    .line 2
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lvpd;->T:Lwya;

    invoke-virtual {v0}, Lwya;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0}, Lxgp;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lvpd;->f:Lvpg;

    invoke-virtual {v2, v0}, Lvpg;->getLocationOnScreen([I)V

    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v2

    iget-object v3, p0, Lvpd;->c:Landroid/content/Context;

    aget v4, v0, v1

    invoke-virtual {v2, v3, v4}, Lwyk;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v3

    iget-object v4, p0, Lvpd;->c:Landroid/content/Context;

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v3, v4, v0}, Lwyk;->b(Landroid/content/Context;I)I

    move-result v0

    iget v3, p0, Lvpd;->R:I

    if-ne v2, v3, :cond_2

    iget v3, p0, Lvpd;->S:I

    if-eq v0, v3, :cond_3

    :cond_2
    iput v2, p0, Lvpd;->R:I

    iput v0, p0, Lvpd;->S:I

    .line 5
    iget-object v0, p0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->b:Lxfk;

    .line 6
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    iget v2, p0, Lvpd;->R:I

    iget v3, p0, Lvpd;->S:I

    xor-int/2addr p1, v5

    invoke-interface {v0, v2, v3, p1}, Lxgp;->a(IIZ)V

    .line 7
    :cond_3
    iget-object p1, p0, Lvpd;->f:Lvpg;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lvpg;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    iget-object v3, p0, Lvpd;->f:Lvpg;

    invoke-virtual {v3, v0}, Lvpg;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-eq p1, v3, :cond_4

    iput-boolean v1, p0, Lvpd;->O:Z

    .line 12
    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq p1, v0, :cond_5

    iput-boolean v1, p0, Lvpd;->P:Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->destroy()V

    :cond_0
    return-void
.end method

.method final a(Landroid/view/View;)V
    .locals 1

    .line 2
    sget-object v0, Lvyh;->aW:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lvpd;->d:Lxil;

    iget-object v0, v0, Lxil;->e:Lxii;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxii;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 5
    iget v0, p0, Lvpd;->L:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwuz;->b:Lxfk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxfk;->stopLoading()V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lvpd;->g:Lwvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwvn;->a()V

    .line 7
    :cond_2
    iget-object v0, p0, Lvpd;->h:Lwwu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwwu;->a()V

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lvpd;->j:Lwuz;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 14
    iget-object v0, p0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->p:Lwji;

    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    invoke-interface {v0}, Lwji;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not destroy mediation adapter."

    .line 16
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lvpd;->L:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lvpd;->L:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvpd;->b(Z)V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvpd;->b(Z)V

    .line 2
    iput-boolean v0, p0, Lvpd;->Q:Z

    return-void
.end method
