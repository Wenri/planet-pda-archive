.class final synthetic Lyhr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;

.field private final b:Lwji;

.field private final c:Lwff;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lyhi;Lwji;Lwff;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhr;->a:Lyhi;

    iput-object p2, p0, Lyhr;->b:Lwji;

    iput-object p3, p0, Lyhr;->c:Lwff;

    iput-object p4, p0, Lyhr;->d:Ljava/util/List;

    iput-object p5, p0, Lyhr;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyhr;->a:Lyhi;

    iget-object v1, p0, Lyhr;->b:Lwji;

    iget-object v2, p0, Lyhr;->c:Lwff;

    iget-object v3, p0, Lyhr;->d:Ljava/util/List;

    iget-object v4, p0, Lyhr;->e:Ljava/lang/String;

    .line 2
    :try_start_0
    iget-object v5, v0, Lyhi;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    .line 3
    iget-object v5, v0, Lyhi;->d:Landroid/content/Context;

    .line 4
    :cond_0
    invoke-static {v5}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    .line 5
    invoke-interface {v1, v0, v2, v3}, Lwji;->a(Lvzb;Lwff;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x4a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to initialize adapter. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the initialize() method."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lwff;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 8
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
