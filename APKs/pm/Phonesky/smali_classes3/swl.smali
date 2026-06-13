.class final synthetic Lswl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lswj;

.field private final b:Laerx;

.field private final c:Lsvw;


# direct methods
.method constructor <init>(Lswj;Laerx;Lsvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswl;->a:Lswj;

    iput-object p2, p0, Lswl;->b:Laerx;

    iput-object p3, p0, Lswl;->c:Lsvw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lswl;->a:Lswj;

    iget-object v1, p0, Lswl;->b:Laerx;

    iget-object v2, p0, Lswl;->c:Lsvw;

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    .line 4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkex;

    invoke-virtual {v7}, Lkex;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lswj;->Y:Lken;

    invoke-virtual {v1, v3}, Lken;->a(Ljava/util/List;)Lfea;

    move-result-object v1

    new-instance v3, Lswo;

    invoke-direct {v3, v0, v2}, Lswo;-><init>(Lswj;Lsvw;)V

    iget-object v0, v0, Lswj;->Z:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Error while retrieving InstallStatus for cancellation"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
