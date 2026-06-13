.class public final synthetic Ld/e/a/d/a/b/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/d/a/b/s;

.field public final c:Landroid/os/Bundle;

.field public final d:Lcom/google/android/play/core/assetpacks/AssetPackState;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/s;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/q;->b:Ld/e/a/d/a/b/s;

    iput-object p2, p0, Ld/e/a/d/a/b/q;->c:Landroid/os/Bundle;

    iput-object p3, p0, Ld/e/a/d/a/b/q;->d:Lcom/google/android/play/core/assetpacks/AssetPackState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld/e/a/d/a/b/q;->b:Ld/e/a/d/a/b/s;

    iget-object v1, p0, Ld/e/a/d/a/b/q;->c:Landroid/os/Bundle;

    iget-object v2, p0, Ld/e/a/d/a/b/q;->d:Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 1
    iget-object v3, v0, Ld/e/a/d/a/b/s;->g:Ld/e/a/d/a/b/d1;

    .line 2
    :try_start_0
    invoke-virtual {v3}, Ld/e/a/d/a/b/d1;->a()V

    .line 3
    invoke-virtual {v3, v1}, Ld/e/a/d/a/b/d1;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v3, v3, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ld/e/a/d/a/b/s;->a(Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    iget-object v0, v0, Ld/e/a/d/a/b/s;->i:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/z2;

    invoke-interface {v0}, Ld/e/a/d/a/b/z2;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, v3, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw v0
.end method
