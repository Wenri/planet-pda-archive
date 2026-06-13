.class final synthetic Lphm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lphi;

.field private final b:Lfea;

.field private final c:Lchz;

.field private final d:Lcgf;


# direct methods
.method constructor <init>(Lphi;Lfea;Lchz;Lcgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphm;->a:Lphi;

    iput-object p2, p0, Lphm;->b:Lfea;

    iput-object p3, p0, Lphm;->c:Lchz;

    iput-object p4, p0, Lphm;->d:Lcgf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lphm;->a:Lphi;

    iget-object v1, p0, Lphm;->b:Lfea;

    iget-object v2, p0, Lphm;->c:Lchz;

    iget-object v3, p0, Lphm;->d:Lcgf;

    .line 2
    :try_start_0
    invoke-interface {v1}, Lfea;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lphi;->d:Laicj;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lphi;->a:Laicg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Laicj;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laicj;

    iput-object v1, v0, Laicg;->c:[Laicj;

    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to read log data store"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
