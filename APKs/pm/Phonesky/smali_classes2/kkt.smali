.class public final synthetic Lkkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;

.field private final b:Lkku;

.field private final c:Lken;

.field private final d:Ljava/lang/String;

.field private final e:Lkkv;

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laerx;Lkku;Lken;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkt;->a:Laerx;

    iput-object p2, p0, Lkkt;->b:Lkku;

    iput-object p3, p0, Lkkt;->c:Lken;

    iput-object p4, p0, Lkkt;->d:Ljava/lang/String;

    iput-object p5, p0, Lkkt;->e:Lkkv;

    iput-object p6, p0, Lkkt;->f:Ljava/lang/Runnable;

    iput-object p7, p0, Lkkt;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkkt;->a:Laerx;

    iget-object v1, p0, Lkkt;->b:Lkku;

    iget-object v2, p0, Lkkt;->c:Lken;

    iget-object v3, p0, Lkkt;->d:Ljava/lang/String;

    iget-object v4, p0, Lkkt;->e:Lkkv;

    iget-object v5, p0, Lkkt;->f:Ljava/lang/Runnable;

    iget-object v6, p0, Lkkt;->g:Ljava/util/concurrent/Executor;

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lkmx;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v3, v1, v8

    const-string v3, "Multiple statuses for the same package! %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v1, Lkez;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkex;

    invoke-direct {v1, v3}, Lkez;-><init>(Lkex;)V

    .line 5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkex;

    invoke-virtual {v0}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v0

    iget v0, v0, Lkfd;->i:I

    .line 6
    invoke-virtual {v1, v0}, Lkez;->c(I)Lkez;

    .line 7
    invoke-virtual {v1}, Lkez;->a()Lkex;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkmx;->a(Lkex;)Lkex;

    move-result-object v1

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    invoke-static {v0}, Lkmx;->a(I)I

    move-result v0

    .line 9
    invoke-static {v1, v0}, Lkkr;->a(Lkex;I)Lkkr;

    move-result-object v0

    .line 10
    invoke-interface {v4, v0}, Lkkv;->a(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v1, v3}, Lkku;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lkks;

    invoke-direct {v1, v0, v5, v3, v4}, Lkks;-><init>(Laerx;Ljava/lang/Runnable;Ljava/lang/String;Lkkv;)V

    invoke-virtual {v0, v1, v6}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Execution Exception! %s"

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void
.end method
