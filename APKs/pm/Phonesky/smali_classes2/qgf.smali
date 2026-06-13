.class public final synthetic Lqgf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqgc;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Lqgc;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf;->a:Lqgc;

    iput-object p2, p0, Lqgf;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqgf;->a:Lqgc;

    iget-object v1, p0, Lqgf;->b:Laerx;

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lqp;

    invoke-direct {v3}, Lqp;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqkr;

    .line 3
    iget-object v4, v4, Lqkr;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, v4}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_2
    iget v4, v3, Lrk;->b:I

    if-ge v1, v4, :cond_2

    .line 9
    new-instance v4, Laicl;

    invoke-direct {v4}, Laicl;-><init>()V

    sget-object v5, Lahzf;->iZ:Lahzf;

    .line 10
    invoke-virtual {v4, v5}, Laicl;->a(Lahzf;)Laicl;

    sget-object v5, Laibc;->g:Laibc;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 11
    invoke-virtual {v3, v1}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3, v1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Laibc;

    iget v8, v7, Laibc;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Laibc;->a:I

    iput v6, v7, Laibc;->e:I

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laibc;

    iput-object v5, v4, Laicl;->aE:Laibc;

    iget-object v5, v0, Lqgc;->k:Lchz;

    invoke-virtual {v5, v4}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Error reading sessions"

    .line 12
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
