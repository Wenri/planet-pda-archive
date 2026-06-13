.class final synthetic Lkgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lkfa;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lkfw;Lkfa;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgl;->a:Lkfw;

    iput-object p2, p0, Lkgl;->b:Lkfa;

    iput-object p3, p0, Lkgl;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkgl;->a:Lkfw;

    iget-object v1, p0, Lkgl;->b:Lkfa;

    iget-object v2, p0, Lkgl;->c:Lkex;

    .line 2
    iget-object v3, v0, Lkfw;->j:Ljava/util/Set;

    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, v0, Lkfw;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lkfa;->a(Lkex;)V

    .line 4
    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
