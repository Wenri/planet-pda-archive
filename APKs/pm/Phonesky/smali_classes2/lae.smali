.class final Llae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llaj;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Llal;

.field public final c:Ljava/util/Map;

.field public final d:Lqx;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Llal;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Llae;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Lqx;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    iput-object v0, p0, Llae;->d:Lqx;

    .line 4
    iput-object p1, p0, Llae;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llae;->a:Ljava/util/List;

    iput-object p3, p0, Llae;->b:Llal;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llae;->f:Landroid/os/Handler;

    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llam;)V
    .locals 2

    .line 2
    iget-object v0, p0, Llae;->f:Landroid/os/Handler;

    new-instance v1, Llaf;

    invoke-direct {v1, p0, p2, p1}, Llaf;-><init>(Llae;Llam;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/List;Llam;)V
    .locals 3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Llae;->c:Ljava/util/Map;

    invoke-static {v0}, Llae;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2}, Llae;->a(Ljava/lang/String;Llam;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Llae;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Llad;

    invoke-direct {v2, p0, v0, p2}, Llad;-><init>(Llae;Ljava/lang/String;Llam;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    :goto_1
    iget-object v1, p0, Llae;->d:Lqx;

    invoke-static {v0}, Llae;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p2}, Llae;->b(Ljava/lang/String;Llam;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Llae;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Llag;

    invoke-direct {v2, p0, v0, p2}, Llag;-><init>(Llae;Ljava/lang/String;Llam;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Llam;)V
    .locals 2

    .line 2
    iget-object v0, p0, Llae;->f:Landroid/os/Handler;

    new-instance v1, Llai;

    invoke-direct {v1, p0, p2, p1}, Llai;-><init>(Llae;Llam;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
