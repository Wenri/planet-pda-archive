.class final synthetic Lthr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;

.field private final b:Lchz;

.field private final c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Laerx;Lchz;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthr;->a:Laerx;

    iput-object p2, p0, Lthr;->b:Lchz;

    iput-object p3, p0, Lthr;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Lthr;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lthr;->a:Laerx;

    iget-object v1, p0, Lthr;->b:Lchz;

    iget-object v2, p0, Lthr;->c:Ljava/lang/Runnable;

    iget-object v3, p0, Lthr;->d:Ljava/lang/Runnable;

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v3, Laicl;

    invoke-direct {v3}, Laicl;-><init>()V

    sget-object v4, Lahzf;->iO:Lahzf;

    .line 5
    invoke-virtual {v3, v4}, Laicl;->a(Lahzf;)Laicl;

    .line 6
    invoke-virtual {v1, v3}, Lchz;->a(Laicl;)Lchz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Error scheduling installation"

    .line 7
    invoke-static {v0, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
