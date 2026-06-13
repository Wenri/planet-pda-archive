.class public final Lvzk;
.super Lwfn;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lvzl;
.implements Lwaa;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:Lxfk;

.field private b:Lvzy;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwfn;-><init>()V

    iput-object p1, p0, Lvzk;->a:Lxfk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvzk;->c:Z

    iput-boolean v0, p0, Lvzk;->d:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lxfk;->a(Lvzl;)V

    :cond_0
    return-void
.end method

.method private static a(Lwfm;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lwfm;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    .line 2
    invoke-static {p1, p0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzk;->a:Lxfk;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lxfk;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lvzk;->a:Lxfk;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lvzk;->b:Lvzy;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvzk;->a:Lxfk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lvzy;->a(Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final a(Lvzb;Lwfm;)V
    .locals 3

    .line 4
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lvzk;->c:Z

    if-eqz v0, :cond_0

    const-string p1, "Instream ad is destroyed already."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lvzk;->a(Lwfm;I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lvzk;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Instream internal error: can not get video controller."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lvzk;->a(Lwfm;I)V

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lvzk;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string p1, "Instream ad should not be used again."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lvzk;->a(Lwfm;I)V

    return-void

    .line 7
    :cond_2
    iput-boolean v1, p0, Lvzk;->d:Z

    .line 8
    invoke-direct {p0}, Lvzk;->h()V

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lvzk;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lvzk;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lvzk;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-direct {p0}, Lvzk;->i()V

    .line 11
    :try_start_0
    invoke-interface {p2}, Lwfm;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 12
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lvzy;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lvzk;->b:Lvzy;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final c()Lvzh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lvzk;->a:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvzn;

    invoke-direct {v1, p0}, Lvzn;-><init>(Lvzk;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lvwt;
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lvzk;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Instream ad is destroyed already."

    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lvzk;->a:Lxfk;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lvzk;->c:Z

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lvzk;->h()V

    iget-object v0, p0, Lvzk;->b:Lvzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzy;->c()V

    iget-object v0, p0, Lvzk;->b:Lvzy;

    invoke-interface {v0}, Lvzy;->d()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvzk;->b:Lvzy;

    iput-object v0, p0, Lvzk;->a:Lxfk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvzk;->c:Z

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lvzk;->i()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Lvzk;->i()V

    return-void
.end method
