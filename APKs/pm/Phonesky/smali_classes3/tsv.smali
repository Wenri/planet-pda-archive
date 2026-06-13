.class public final synthetic Ltsv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltsw;

.field private final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ltsw;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsv;->a:Ltsw;

    iput-object p2, p0, Ltsv;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Ltsv;->a:Ltsw;

    iget-object v0, p0, Ltsv;->b:Ljava/util/Collection;

    .line 2
    iget-object v1, p1, Ltsw;->c:Ldfa;

    iget-object v2, p1, Ltsw;->b:Llut;

    invoke-virtual {v1, v2, v0}, Ldfa;->a(Llut;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p1, Ltsw;->a:Ltgu;

    new-instance v2, Ltgt;

    invoke-direct {v2}, Ltgt;-><init>()V

    const/4 v3, 0x0

    .line 5
    iput-boolean v3, v2, Ltgt;->a:Z

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v2, Ltgt;->b:Z

    .line 7
    invoke-virtual {v1, v2}, Ltgu;->a(Ltgt;)Ltgk;

    move-result-object v1

    .line 8
    iget-object v2, p1, Ltsw;->h:Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p1, Ltsw;->g:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    invoke-static {v4, v5, v2, v3}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v2

    new-instance v3, Ltsy;

    invoke-direct {v3, v1}, Ltsy;-><init>(Ltgk;)V

    invoke-virtual {v2, v3}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v0}, Ltgk;->a(Ljava/util/Map;)V

    .line 11
    invoke-static {v2}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Ltsx;

    invoke-direct {v1, p1}, Ltsx;-><init>(Ltsw;)V

    iget-object p1, p1, Ltsw;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Laekr;->a:Laekr;

    .line 13
    invoke-static {p1}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    :goto_0
    return-object p1
.end method
