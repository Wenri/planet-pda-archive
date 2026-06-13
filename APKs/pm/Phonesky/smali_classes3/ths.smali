.class final synthetic Lths;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lthq;

.field private final b:Lchz;

.field private final c:Laerx;

.field private final d:Ljava/lang/Runnable;

.field private final e:Ljava/lang/Runnable;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lthq;Lchz;Laerx;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lths;->a:Lthq;

    iput-object p2, p0, Lths;->b:Lchz;

    iput-object p3, p0, Lths;->c:Laerx;

    iput-object p4, p0, Lths;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lths;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Lths;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lths;->a:Lthq;

    iget-object v1, p0, Lths;->b:Lchz;

    iget-object v2, p0, Lths;->c:Laerx;

    iget-object v3, p0, Lths;->d:Ljava/lang/Runnable;

    iget-object v4, p0, Lths;->e:Ljava/lang/Runnable;

    iget-object v5, p0, Lths;->f:Ljava/lang/Runnable;

    .line 2
    :try_start_0
    invoke-static {v2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    .line 3
    iget-object v6, v0, Lthq;->a:Lken;

    new-instance v7, Lthu;

    invoke-direct {v7, v4, v6}, Lthu;-><init>(Ljava/lang/Runnable;Lken;)V

    invoke-virtual {v6, v7}, Lken;->a(Lkfa;)V

    .line 4
    :cond_0
    iget-object v4, v0, Lthq;->a:Lken;

    invoke-virtual {v4, v2}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object v2

    invoke-interface {v2}, Lfea;->a()Laerx;

    move-result-object v2

    new-instance v4, Lthr;

    invoke-direct {v4, v2, v1, v5, v3}, Lthr;-><init>(Laerx;Lchz;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lthq;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v4, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v2, Laicl;

    invoke-direct {v2}, Laicl;-><init>()V

    sget-object v3, Lahzf;->iO:Lahzf;

    .line 6
    invoke-virtual {v2, v3}, Laicl;->a(Lahzf;)Laicl;

    .line 7
    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error during install requests creation."

    .line 8
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void
.end method
