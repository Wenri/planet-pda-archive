.class public final Lp/b/k0/e/e/j0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableRefCount.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lp/b/j0/g<",
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/e/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/j0<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/e/j0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/j0$a;->b:Lp/b/k0/e/e/j0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lp/b/h0/b;

    invoke-virtual {p0, p1}, Lp/b/k0/e/e/j0$a;->a(Lp/b/h0/b;)V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    .line 3
    iget-object v0, p0, Lp/b/k0/e/e/j0$a;->b:Lp/b/k0/e/e/j0;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lp/b/k0/e/e/j0$a;->f:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lp/b/k0/e/e/j0$a;->b:Lp/b/k0/e/e/j0;

    iget-object v1, v1, Lp/b/k0/e/e/j0;->b:Lp/b/l0/a;

    check-cast v1, Lp/b/k0/a/f;

    invoke-interface {v1, p1}, Lp/b/k0/a/f;->b(Lp/b/h0/b;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/j0$a;->b:Lp/b/k0/e/e/j0;

    invoke-virtual {v0, p0}, Lp/b/k0/e/e/j0;->d(Lp/b/k0/e/e/j0$a;)V

    return-void
.end method
