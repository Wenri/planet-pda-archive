.class final synthetic Lxer;
.super Ljava/lang/Object;

# interfaces
.implements Lxcr;


# instance fields
.field private final a:Lxes;


# direct methods
.method constructor <init>(Lxes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxer;->a:Lxes;

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxer;->a:Lxes;

    .line 2
    iget-object v0, v0, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbp;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lxeu;

    invoke-direct {v2, v0, p1, p2, p3}, Lxeu;-><init>(Lxbp;ZJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
