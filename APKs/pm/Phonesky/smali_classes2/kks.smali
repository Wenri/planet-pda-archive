.class final synthetic Lkks;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;

.field private final b:Ljava/lang/Runnable;

.field private final c:Ljava/lang/String;

.field private final d:Lkkv;


# direct methods
.method constructor <init>(Laerx;Ljava/lang/Runnable;Ljava/lang/String;Lkkv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkks;->a:Laerx;

    iput-object p2, p0, Lkks;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lkks;->c:Ljava/lang/String;

    iput-object p4, p0, Lkks;->d:Lkkv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkks;->a:Laerx;

    iget-object v1, p0, Lkks;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lkks;->c:Ljava/lang/String;

    iget-object v3, p0, Lkks;->d:Lkkv;

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmk;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lkex;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lkex;-><init>(Ljava/lang/String;I)V

    .line 4
    iget-boolean v0, v0, Lkmk;->f:Z

    if-nez v0, :cond_0

    const/16 v0, 0xb

    const/16 v4, 0xb

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v4, 0x3

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lkex;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lkex;-><init>(Ljava/lang/String;I)V

    .line 5
    :goto_0
    invoke-static {v1, v4}, Lkkr;->a(Lkex;I)Lkkr;

    move-result-object v0

    invoke-interface {v3, v0}, Lkkv;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Execution Exception! %s"

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
