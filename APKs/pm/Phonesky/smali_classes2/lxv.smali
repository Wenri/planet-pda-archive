.class final synthetic Llxv;
.super Ljava/lang/Object;

# interfaces
.implements Llxr;


# instance fields
.field private final a:Llxs;

.field private final b:Llxq;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Llxs;Llxq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxv;->a:Llxs;

    iput-object p2, p0, Llxv;->b:Llxq;

    iput-object p3, p0, Llxv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llxv;->a:Llxs;

    iget-object v1, p0, Llxv;->b:Llxq;

    iget-object v2, p0, Llxv;->c:Ljava/lang/String;

    .line 2
    iget-object v3, v1, Llxq;->m:Lasl;

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Llxs;->a:Lqx;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Llxs;->a:Lqx;

    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v1, v1, Llxq;->m:Lasl;

    .line 6
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
