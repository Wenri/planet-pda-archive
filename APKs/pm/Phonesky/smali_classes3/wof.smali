.class final synthetic Lwof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwod;

.field private final b:Z

.field private final c:Lxac;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lwod;Lxac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwof;->a:Lwod;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwof;->b:Z

    iput-object p2, p0, Lwof;->c:Lxac;

    iput-object p3, p0, Lwof;->d:Ljava/lang/String;

    iput-object p4, p0, Lwof;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwof;->a:Lwod;

    iget-boolean v1, p0, Lwof;->b:Z

    iget-object v2, p0, Lwof;->c:Lxac;

    iget-object v3, p0, Lwof;->d:Ljava/lang/String;

    iget-object v4, p0, Lwof;->e:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lwod;->a()Lxfk;

    move-result-object v5

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lxgv;->c()Lxgv;

    move-result-object v6

    invoke-interface {v5, v6}, Lxfk;->a(Lxgv;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lxgv;->b()Lxgv;

    move-result-object v6

    invoke-interface {v5, v6}, Lxfk;->a(Lxgv;)V

    .line 4
    :goto_0
    iget-object v6, v0, Lwod;->a:Lvok;

    .line 5
    iput-object v5, v6, Lvok;->m:Lxfk;

    .line 6
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v5}, Lxfk;->v()Lxgp;

    move-result-object v7

    .line 8
    invoke-virtual {v0, v6}, Lwod;->a(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v8

    invoke-virtual {v0, v6}, Lwod;->b(Ljava/lang/ref/WeakReference;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v6

    .line 9
    invoke-interface {v7, v8, v6}, Lxgp;->a(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 10
    invoke-virtual {v0, v5, v1}, Lwod;->a(Lxfk;Z)V

    .line 11
    invoke-interface {v5}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v6, Lwoi;

    invoke-direct {v6, v0, v2, v5}, Lwoi;-><init>(Lwod;Lxac;Lxfk;)V

    invoke-interface {v1, v6}, Lxgp;->a(Lxgs;)V

    .line 12
    invoke-interface {v5, v3, v4}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Exception occurred while getting video view"

    .line 15
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
