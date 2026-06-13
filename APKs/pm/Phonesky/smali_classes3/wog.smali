.class final synthetic Lwog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwod;

.field private final b:Z

.field private final c:Lorg/json/JSONObject;

.field private final d:Lxac;


# direct methods
.method constructor <init>(Lwod;ZLorg/json/JSONObject;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwog;->a:Lwod;

    iput-boolean p2, p0, Lwog;->b:Z

    iput-object p3, p0, Lwog;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lwog;->d:Lxac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwog;->a:Lwod;

    iget-boolean v1, p0, Lwog;->b:Z

    iget-object v2, p0, Lwog;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lwog;->d:Lxac;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lwod;->a()Lxfk;

    move-result-object v4

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lxgv;->c()Lxgv;

    move-result-object v5

    invoke-interface {v4, v5}, Lxfk;->a(Lxgv;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lxgv;->b()Lxgv;

    move-result-object v5

    invoke-interface {v4, v5}, Lxfk;->a(Lxgv;)V

    .line 4
    :goto_0
    iget-object v5, v0, Lwod;->a:Lvok;

    .line 5
    iput-object v4, v5, Lvok;->m:Lxfk;

    .line 6
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v4}, Lxfk;->v()Lxgp;

    move-result-object v6

    .line 8
    invoke-virtual {v0, v5}, Lwod;->a(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v7

    invoke-virtual {v0, v5}, Lwod;->b(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v5

    .line 9
    invoke-interface {v6, v7, v5}, Lxgp;->a(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 10
    invoke-virtual {v0, v4, v1}, Lwod;->a(Lxfk;Z)V

    .line 11
    invoke-interface {v4}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v5, Lwoh;

    invoke-direct {v5, v4, v2}, Lwoh;-><init>(Lxfk;Lorg/json/JSONObject;)V

    invoke-interface {v1, v5}, Lxgp;->a(Lxgr;)V

    .line 12
    invoke-interface {v4}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v2, Lwok;

    invoke-direct {v2, v0, v3, v4}, Lwok;-><init>(Lwod;Lxac;Lxfk;)V

    invoke-interface {v1, v2}, Lxgp;->a(Lxgs;)V

    .line 13
    sget-object v0, Lvyh;->br:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Lxfk;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Exception occurred while getting video view"

    .line 16
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
