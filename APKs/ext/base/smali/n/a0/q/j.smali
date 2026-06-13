.class public Ln/a0/q/j;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln/a0/q/p/i/c;

.field public final synthetic c:Ln/a0/q/l;


# direct methods
.method public constructor <init>(Ln/a0/q/l;Ln/a0/q/p/i/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/j;->c:Ln/a0/q/l;

    iput-object p2, p0, Ln/a0/q/j;->b:Ln/a0/q/p/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    const-string v2, "Starting work for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ln/a0/q/j;->c:Ln/a0/q/l;

    iget-object v4, v4, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v4, v4, Ln/a0/q/o/j;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Ln/a0/q/j;->c:Ln/a0/q/l;

    iget-object v1, p0, Ln/a0/q/j;->c:Ln/a0/q/l;

    iget-object v1, v1, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->i()Ld/e/b/f/a/h;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/l;->r:Ld/e/b/f/a/h;

    .line 3
    iget-object v0, p0, Ln/a0/q/j;->b:Ln/a0/q/p/i/c;

    iget-object v1, p0, Ln/a0/q/j;->c:Ln/a0/q/l;

    iget-object v1, v1, Ln/a0/q/l;->r:Ld/e/b/f/a/h;

    invoke-virtual {v0, v1}, Ln/a0/q/p/i/c;->b(Ld/e/b/f/a/h;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    iget-object v1, p0, Ln/a0/q/j;->b:Ln/a0/q/p/i/c;

    invoke-virtual {v1, v0}, Ln/a0/q/p/i/c;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
