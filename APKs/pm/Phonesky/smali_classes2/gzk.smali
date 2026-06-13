.class final synthetic Lgzk;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lgzi;

.field private final b:Lchb;

.field private final c:Ljava/lang/String;

.field private final d:Laidb;

.field private final e:Lckz;

.field private final f:Lgzq;

.field private final g:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lgzi;Lchb;Ljava/lang/String;Laidb;Lckz;Lgzq;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzk;->a:Lgzi;

    iput-object p2, p0, Lgzk;->b:Lchb;

    iput-object p3, p0, Lgzk;->c:Ljava/lang/String;

    iput-object p4, p0, Lgzk;->d:Laidb;

    iput-object p5, p0, Lgzk;->e:Lckz;

    iput-object p6, p0, Lgzk;->f:Lgzq;

    iput-object p7, p0, Lgzk;->g:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgzk;->a:Lgzi;

    iget-object v1, p0, Lgzk;->b:Lchb;

    iget-object v2, p0, Lgzk;->c:Ljava/lang/String;

    iget-object v3, p0, Lgzk;->d:Laidb;

    iget-object v4, p0, Lgzk;->e:Lckz;

    iget-object v5, p0, Lgzk;->f:Lgzq;

    iget-object v6, p0, Lgzk;->g:Ljava/util/concurrent/Semaphore;

    check-cast p1, Lahlv;

    .line 2
    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->H:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v7, v7, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v1, v7}, Lchb;->a(Laicl;)J

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lgzi;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v2}, Lhaa;->a(Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p1, Lahlv;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Unexpected - missing UploadDeviceConfigToken"

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    .line 10
    new-instance p1, Lcom/android/volley/ServerError;

    invoke-direct {p1}, Lcom/android/volley/ServerError;-><init>()V

    invoke-interface {v5, p1}, Lgzq;->a(Lcom/android/volley/VolleyError;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p1, Lahlv;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v2, "Received device config token %s"

    .line 12
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lgzi;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgzo;

    invoke-direct {p1, v5}, Lgzo;-><init>(Lgzq;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v4, p1}, Lgzi;->b(Lckz;Ljava/lang/Runnable;)V

    .line 6
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
