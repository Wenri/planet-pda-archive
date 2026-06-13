.class final synthetic Lgzn;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lchb;

.field private final b:Lgzq;

.field private final c:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lchb;Lgzq;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzn;->a:Lchb;

    iput-object p2, p0, Lgzn;->b:Lgzq;

    iput-object p3, p0, Lgzn;->c:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgzn;->a:Lchb;

    iget-object v1, p0, Lgzn;->b:Lgzq;

    iget-object v2, p0, Lgzn;->c:Ljava/util/concurrent/Semaphore;

    .line 2
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->H:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {v3, p1}, Lhtv;->b(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object v3, v3, Lcgf;->a:Laicl;

    invoke-virtual {v0, v3}, Lchb;->a(Laicl;)J

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Couldn\'t upload device config"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, p1}, Lgzq;->a(Lcom/android/volley/VolleyError;)V

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
