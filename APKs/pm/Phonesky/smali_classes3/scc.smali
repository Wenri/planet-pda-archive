.class final synthetic Lscc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsbz;

.field private final b:Lfea;

.field private final c:Ljava/lang/String;

.field private final d:Lhdc;


# direct methods
.method constructor <init>(Lsbz;Lfea;Ljava/lang/String;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscc;->a:Lsbz;

    iput-object p2, p0, Lscc;->b:Lfea;

    iput-object p3, p0, Lscc;->c:Ljava/lang/String;

    iput-object p4, p0, Lscc;->d:Lhdc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lscc;->a:Lsbz;

    iget-object v1, p0, Lscc;->b:Lfea;

    iget-object v2, p0, Lscc;->c:Ljava/lang/String;

    iget-object v3, p0, Lscc;->d:Lhdc;

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-interface {v1}, Lfea;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lsbz;->h()Lscp;

    move-result-object v5

    iget-object v6, v0, Lsbz;->k:Lsbx;

    invoke-interface {v1}, Lfea;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    .line 3
    invoke-virtual {v6, v2, v3, v1}, Lsbx;->a(Ljava/lang/String;Lhdc;Lkex;)V

    .line 4
    invoke-virtual {v0, v5}, Lsbz;->a(Lscp;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Unable to update card type"

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
