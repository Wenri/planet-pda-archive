.class public final synthetic Ld/e/a/d/a/b/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/d/a/b/s;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/s;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/r;->b:Ld/e/a/d/a/b/s;

    iput-object p2, p0, Ld/e/a/d/a/b/r;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/r;->b:Ld/e/a/d/a/b/s;

    iget-object v1, p0, Ld/e/a/d/a/b/r;->c:Landroid/os/Bundle;

    .line 1
    iget-object v2, v0, Ld/e/a/d/a/b/s;->g:Ld/e/a/d/a/b/d1;

    .line 2
    :try_start_0
    invoke-virtual {v2}, Ld/e/a/d/a/b/d1;->a()V

    .line 3
    invoke-virtual {v2, v1}, Ld/e/a/d/a/b/d1;->b(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v2, v2, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Ld/e/a/d/a/b/s;->h:Ld/e/a/d/a/b/r0;

    invoke-virtual {v0}, Ld/e/a/d/a/b/r0;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, v2, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw v0
.end method
