.class public final Ld/e/a/d/a/h/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/d/a/h/m;

.field public final synthetic c:Ld/e/a/d/a/h/e;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/h/e;Ld/e/a/d/a/h/m;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/h/d;->c:Ld/e/a/d/a/h/e;

    iput-object p2, p0, Ld/e/a/d/a/h/d;->b:Ld/e/a/d/a/h/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/h/d;->c:Ld/e/a/d/a/h/e;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/h/e;->b:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e/a/d/a/h/d;->c:Ld/e/a/d/a/h/e;

    .line 3
    iget-object v1, v1, Ld/e/a/d/a/h/e;->c:Ld/e/a/d/a/h/a;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/e/a/d/a/h/d;->c:Ld/e/a/d/a/h/e;

    .line 5
    iget-object v1, v1, Ld/e/a/d/a/h/e;->c:Ld/e/a/d/a/h/a;

    .line 6
    iget-object v2, p0, Ld/e/a/d/a/h/d;->b:Ld/e/a/d/a/h/m;

    invoke-virtual {v2}, Ld/e/a/d/a/h/m;->c()Ljava/lang/Exception;

    move-result-object v2

    invoke-interface {v1, v2}, Ld/e/a/d/a/h/a;->a(Ljava/lang/Exception;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
