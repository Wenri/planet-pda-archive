.class public abstract Ln/a0/n;
.super Ljava/lang/Object;
.source "WorkManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/UUID;)Ln/a0/k;
.end method

.method public final a(Ln/a0/o;)Ln/a0/k;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Ln/a0/q/i;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ln/a0/q/f;

    invoke-direct {v1, v0, p1}, Ln/a0/q/f;-><init>(Ln/a0/q/i;Ljava/util/List;)V

    .line 4
    iget-boolean p1, v1, Ln/a0/q/f;->h:Z

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ln/a0/q/p/b;

    invoke-direct {p1, v1}, Ln/a0/q/p/b;-><init>(Ln/a0/q/f;)V

    .line 6
    iget-object v0, v1, Ln/a0/q/f;->a:Ln/a0/q/i;

    invoke-virtual {v0}, Ln/a0/q/i;->a()Ln/a0/q/p/j/a;

    move-result-object v0

    check-cast v0, Ln/a0/q/p/j/b;

    .line 7
    iget-object v0, v0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p1, Ln/a0/q/p/b;->c:Ln/a0/q/b;

    .line 9
    iput-object p1, v1, Ln/a0/q/f;->i:Ln/a0/k;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v0, Ln/a0/q/f;->j:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, Ln/a0/q/f;->e:Ljava/util/List;

    const-string v4, ", "

    .line 11
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Already enqueued work ids (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Throwable;

    .line 12
    invoke-virtual {p1, v0, v2, v3}, Ln/a0/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    iget-object p1, v1, Ln/a0/q/f;->i:Ln/a0/k;

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
