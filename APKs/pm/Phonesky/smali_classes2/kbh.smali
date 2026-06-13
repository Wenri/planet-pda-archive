.class final Lkbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Laetd;

.field private final b:Landroid/content/Context;

.field private final c:Lkbi;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbh;->b:Landroid/content/Context;

    new-instance p1, Lkbi;

    invoke-direct {p1, p0, p2}, Lkbi;-><init>(Lkbh;Ljuu;)V

    iput-object p1, p0, Lkbh;->c:Lkbi;

    return-void
.end method


# virtual methods
.method final a()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Lkbh;->a:Laetd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkbh;->b()Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lkbh;->a:Laetd;

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    new-instance v2, Lkbg;

    invoke-direct {v2, p0}, Lkbg;-><init>(Lkbh;)V

    sget-object v3, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laerx;
    .locals 4

    .line 1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    iput-object v0, p0, Lkbh;->a:Laetd;

    .line 2
    iget-object v0, p0, Lkbh;->b:Landroid/content/Context;

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/google/android/finsky/installer/MultiUserCoordinatorService;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lkbh;->b:Landroid/content/Context;

    iget-object v2, p0, Lkbh;->c:Lkbi;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Couldn\'t start service for %s"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lkbh;->a:Laetd;

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method final c()Laerx;
    .locals 4

    .line 1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lkbh;->a:Laetd;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeqr;->b(Ljava/lang/Object;)Z

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lkbh;->a:Laetd;

    new-instance v2, Lkbj;

    invoke-direct {v2, p0, v0}, Lkbj;-><init>(Lkbh;Laetd;)V

    sget-object v3, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method
