.class final synthetic Lpma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lply;

.field private final b:Laerx;

.field private final c:Lchz;

.field private final d:I

.field private final e:Lckz;


# direct methods
.method constructor <init>(Lply;Laerx;Lchz;ILckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpma;->a:Lply;

    iput-object p2, p0, Lpma;->b:Laerx;

    iput-object p3, p0, Lpma;->c:Lchz;

    iput p4, p0, Lpma;->d:I

    iput-object p5, p0, Lpma;->e:Lckz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lpma;->a:Lply;

    iget-object v1, p0, Lpma;->b:Laerx;

    iget-object v2, p0, Lpma;->c:Lchz;

    iget v3, p0, Lpma;->d:I

    iget-object v4, p0, Lpma;->e:Lckz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-gez v1, :cond_0

    const-string v1, "Could not schedule self update job."

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lahzf;->kE:Lahzf;

    invoke-virtual {v0, v1}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 3
    invoke-virtual {v2, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    invoke-virtual {v0, v3, v4, v2, v5}, Lply;->a(ILckz;Lchz;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Could not determine success of scheduling self update job."

    .line 5
    invoke-static {v1, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lahzf;->kE:Lahzf;

    invoke-virtual {v0, v6}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_1
    invoke-virtual {v6, v1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 6
    invoke-virtual {v2, v6}, Lchz;->a(Lcgf;)Lchz;

    .line 7
    invoke-virtual {v0, v3, v4, v2, v5}, Lply;->a(ILckz;Lchz;Ljava/lang/Runnable;)V

    return-void
.end method
