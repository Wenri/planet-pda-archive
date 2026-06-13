.class public final Lydc;
.super Lwfn;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lvzl;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lvwt;

.field private c:Lxzs;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lxzs;Lyaa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwfn;-><init>()V

    invoke-virtual {p2}, Lyaa;->l()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lydc;->a:Landroid/view/View;

    invoke-virtual {p2}, Lyaa;->b()Lvwt;

    move-result-object v0

    iput-object v0, p0, Lydc;->b:Lvwt;

    iput-object p1, p0, Lydc;->c:Lxzs;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lydc;->d:Z

    iput-boolean p1, p0, Lydc;->e:Z

    .line 2
    invoke-virtual {p2}, Lyaa;->u()Lxfk;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lyaa;->u()Lxfk;

    move-result-object p1

    invoke-interface {p1, p0}, Lxfk;->a(Lvzl;)V

    :cond_0
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lydc;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lydc;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static a(Lwfm;I)V
    .locals 0

    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Lwfm;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    .line 4
    invoke-static {p1, p0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lydc;->c:Lxzs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lydc;->a:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lydc;->a:Landroid/view/View;

    invoke-static {v4}, Lxzs;->b(Landroid/view/View;)Z

    move-result v4

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lxzs;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lvzb;Lwfm;)V
    .locals 3

    .line 5
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lydc;->d:Z

    if-eqz v0, :cond_0

    const-string p1, "Instream ad is destroyed already."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lydc;->a(Lwfm;I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lydc;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lydc;->b:Lvwt;

    if-eqz v1, :cond_2

    .line 7
    iget-boolean v0, p0, Lydc;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string p1, "Instream ad should not be used again."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lydc;->a(Lwfm;I)V

    return-void

    .line 8
    :cond_1
    iput-boolean v1, p0, Lydc;->e:Z

    .line 9
    invoke-direct {p0}, Lydc;->a()V

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lydc;->a:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lydc;->a:Landroid/view/View;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lydc;->a:Landroid/view/View;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-direct {p0}, Lydc;->b()V

    .line 11
    :try_start_0
    invoke-interface {p2}, Lwfm;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 16
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "can not get video view."

    goto :goto_0

    :cond_3
    const-string p1, "can not get video controller."

    :goto_0
    const-string v0, "Instream internal error: "

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_1
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lydc;->a(Lwfm;I)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lydf;

    invoke-direct {v1, p0}, Lydf;-><init>(Lydc;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lvwt;
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lydc;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lydc;->b:Lvwt;

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lydc;->a()V

    iget-object v0, p0, Lydc;->c:Lxzs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxrf;->h()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lydc;->c:Lxzs;

    iput-object v0, p0, Lydc;->a:Landroid/view/View;

    iput-object v0, p0, Lydc;->b:Lvwt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lydc;->d:Z

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lydc;->b()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Lydc;->b()V

    return-void
.end method
