.class public Ln/a0/q/l;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a0/q/l$a;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/a0/q/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/work/WorkerParameters$a;

.field public f:Ln/a0/q/o/j;

.field public g:Landroidx/work/ListenableWorker;

.field public h:Landroidx/work/ListenableWorker$a;

.field public i:Ln/a0/b;

.field public j:Ln/a0/q/p/j/a;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Ln/a0/q/o/k;

.field public m:Ln/a0/q/o/b;

.field public n:Ln/a0/q/o/n;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ln/a0/q/p/i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a0/q/p/i/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ld/e/b/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/f/a/h<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/l;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln/a0/q/l$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    .line 3
    iput-object v0, p0, Ln/a0/q/l;->h:Landroidx/work/ListenableWorker$a;

    .line 4
    new-instance v0, Ln/a0/q/p/i/c;

    invoke-direct {v0}, Ln/a0/q/p/i/c;-><init>()V

    .line 5
    iput-object v0, p0, Ln/a0/q/l;->q:Ln/a0/q/p/i/c;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ln/a0/q/l;->r:Ld/e/b/f/a/h;

    .line 7
    iget-object v0, p1, Ln/a0/q/l$a;->a:Landroid/content/Context;

    iput-object v0, p0, Ln/a0/q/l;->b:Landroid/content/Context;

    .line 8
    iget-object v0, p1, Ln/a0/q/l$a;->c:Ln/a0/q/p/j/a;

    iput-object v0, p0, Ln/a0/q/l;->j:Ln/a0/q/p/j/a;

    .line 9
    iget-object v0, p1, Ln/a0/q/l$a;->f:Ljava/lang/String;

    iput-object v0, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Ln/a0/q/l$a;->g:Ljava/util/List;

    iput-object v0, p0, Ln/a0/q/l;->d:Ljava/util/List;

    .line 11
    iget-object v0, p1, Ln/a0/q/l$a;->h:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Ln/a0/q/l;->e:Landroidx/work/WorkerParameters$a;

    .line 12
    iget-object v0, p1, Ln/a0/q/l$a;->b:Landroidx/work/ListenableWorker;

    iput-object v0, p0, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    .line 13
    iget-object v0, p1, Ln/a0/q/l$a;->d:Ln/a0/b;

    iput-object v0, p0, Ln/a0/q/l;->i:Ln/a0/b;

    .line 14
    iget-object p1, p1, Ln/a0/q/l$a;->e:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 15
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object p1

    iput-object p1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    .line 16
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->k()Ln/a0/q/o/b;

    move-result-object p1

    iput-object p1, p0, Ln/a0/q/l;->m:Ln/a0/q/o/b;

    .line 17
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->o()Ln/a0/q/o/n;

    move-result-object p1

    iput-object p1, p0, Ln/a0/q/l;->n:Ln/a0/q/o/n;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 53
    iget-object v0, p0, Ln/a0/q/l;->j:Ln/a0/q/p/j/a;

    check-cast v0, Ln/a0/q/p/j/b;

    .line 54
    iget-object v0, v0, Ln/a0/q/p/j/b;->c:Ljava/lang/Thread;

    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_6

    .line 56
    invoke-virtual {p0}, Ln/a0/q/l;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 57
    :try_start_0
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 58
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v0, v2}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v0

    if-nez v0, :cond_0

    .line 59
    invoke-virtual {p0, v1}, Ln/a0/q/l;->a(Z)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    .line 60
    :cond_0
    sget-object v2, Ln/a0/m;->RUNNING:Ln/a0/m;

    if-ne v0, v2, :cond_1

    .line 61
    iget-object v0, p0, Ln/a0/q/l;->h:Landroidx/work/ListenableWorker$a;

    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Landroidx/work/ListenableWorker$a;)V

    .line 62
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_2
    invoke-virtual {v0, v1}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ln/a0/m;->a()Z

    move-result v0

    move v1, v0

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ln/a0/m;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 65
    invoke-virtual {p0}, Ln/a0/q/l;->b()V

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Ln/a0/q/l;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/a0/q/d;

    .line 70
    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ln/a0/q/d;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 71
    :cond_4
    iget-object v0, p0, Ln/a0/q/l;->i:Ln/a0/b;

    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Ln/a0/q/l;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Ln/a0/q/e;->a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void

    .line 72
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be executed on the Background executor thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroidx/work/ListenableWorker$a;)V
    .locals 9

    .line 9
    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v0, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    aput-object v4, v3, v2

    const-string v4, "Worker result SUCCESS for %s"

    .line 11
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    .line 12
    invoke-virtual {p1, v0, v3, v4}, Ln/a0/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 13
    iget-object p1, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {p1}, Ln/a0/q/o/j;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Ln/a0/q/l;->c()V

    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ln/s/d;->b()V

    .line 16
    :try_start_0
    iget-object p1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v0, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    new-array v3, v1, [Ljava/lang/String;

    iget-object v4, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v4, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {p1, v0, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 17
    iget-object p1, p0, Ln/a0/q/l;->h:Landroidx/work/ListenableWorker$a;

    check-cast p1, Landroidx/work/ListenableWorker$a$c;

    .line 18
    iget-object p1, p1, Landroidx/work/ListenableWorker$a$c;->a:Ln/a0/e;

    .line 19
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v3, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_2
    invoke-virtual {v0, v3, p1}, Ln/a0/q/o/l;->a(Ljava/lang/String;Ln/a0/e;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 21
    iget-object p1, p0, Ln/a0/q/l;->m:Ln/a0/q/o/b;

    iget-object v0, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, Ln/a0/q/o/c;

    :try_start_3
    invoke-virtual {p1, v0}, Ln/a0/q/o/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 23
    iget-object v5, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v5, Ln/a0/q/o/l;

    :try_start_4
    invoke-virtual {v5, v0}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v5

    sget-object v6, Ln/a0/m;->BLOCKED:Ln/a0/m;

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Ln/a0/q/l;->m:Ln/a0/q/o/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    check-cast v5, Ln/a0/q/o/c;

    :try_start_5
    invoke-virtual {v5, v0}, Ln/a0/q/o/c;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 25
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v5

    sget-object v6, Ln/a0/q/l;->t:Ljava/lang/String;

    const-string v7, "Setting status to enqueued for %s"

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v2

    .line 26
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Throwable;

    .line 27
    invoke-virtual {v5, v6, v7, v8}, Ln/a0/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 28
    iget-object v5, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v6, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    new-array v7, v1, [Ljava/lang/String;

    aput-object v0, v7, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v5, Ln/a0/q/o/l;

    :try_start_6
    invoke-virtual {v5, v6, v7}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 29
    iget-object v5, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v5, Ln/a0/q/o/l;

    :try_start_7
    invoke-virtual {v5, v0, v3, v4}, Ln/a0/q/o/l;->b(Ljava/lang/String;J)V

    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ln/s/d;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 31
    iget-object p1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ln/s/d;->d()V

    .line 32
    invoke-virtual {p0, v2}, Ln/a0/q/l;->a(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 34
    invoke-virtual {p0, v2}, Ln/a0/q/l;->a(Z)V

    throw p1

    .line 35
    :cond_3
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    if-eqz p1, :cond_4

    .line 36
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v0, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result RETRY for %s"

    .line 37
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Ln/a0/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {p0}, Ln/a0/q/l;->b()V

    goto :goto_1

    .line 40
    :cond_4
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v0, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result FAILURE for %s"

    .line 41
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Ln/a0/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 43
    iget-object p1, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {p1}, Ln/a0/q/o/j;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 44
    invoke-virtual {p0}, Ln/a0/q/l;->c()V

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual {p0}, Ln/a0/q/l;->e()V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 46
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 49
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 50
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    check-cast v1, Ln/a0/q/o/l;

    invoke-virtual {v1, p1}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v1

    sget-object v2, Ln/a0/m;->CANCELLED:Ln/a0/m;

    if-eq v1, v2, :cond_0

    .line 51
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v2, Ln/a0/m;->FAILED:Ln/a0/m;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    check-cast v1, Ln/a0/q/o/l;

    invoke-virtual {v1, v2, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 52
    :cond_0
    iget-object v1, p0, Ln/a0/q/l;->m:Ln/a0/q/o/b;

    check-cast v1, Ln/a0/q/o/c;

    invoke-virtual {v1, p1}, Ln/a0/q/o/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 2
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v0}, Ln/a0/q/o/l;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ln/a0/q/l;->b:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v2, v1}, Ln/a0/q/p/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 5
    :cond_1
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 7
    iget-object v0, p0, Ln/a0/q/l;->q:Ln/a0/q/p/i/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln/a0/q/p/i/c;->c(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v2, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_2
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/q/o/l;->b(Ljava/lang/String;J)V

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v3, -0x1

    check-cast v1, Ln/a0/q/o/l;

    :try_start_3
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/q/o/l;->a(Ljava/lang/String;J)I

    .line 6
    :cond_0
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 8
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    iget-object v2, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ln/s/d;->d()V

    .line 10
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/q/o/l;->b(Ljava/lang/String;J)V

    .line 3
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v2, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v4, v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_2
    invoke-virtual {v1, v2, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 4
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_3
    invoke-virtual {v1, v2}, Ln/a0/q/o/l;->g(Ljava/lang/String;)I

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v1, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v3, -0x1

    check-cast v1, Ln/a0/q/o/l;

    :try_start_4
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/q/o/l;->a(Ljava/lang/String;J)I

    .line 7
    :cond_0
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 9
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    .line 10
    iget-object v2, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ln/s/d;->d()V

    .line 11
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    throw v1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    check-cast v0, Ln/a0/q/o/l;

    invoke-virtual {v0, v1}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v0

    .line 2
    sget-object v1, Ln/a0/m;->RUNNING:Ln/a0/m;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0, v2}, Ln/a0/q/l;->a(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v4, Ln/a0/q/l;->t:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v6, v5, v3

    aput-object v0, v5, v2

    const-string v0, "Status for %s is %s; not doing any work"

    .line 6
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Throwable;

    .line 7
    invoke-virtual {v1, v4, v0, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0, v3}, Ln/a0/q/l;->a(Z)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ln/a0/q/l;->a(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ln/a0/q/l;->h:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    .line 4
    iget-object v1, v1, Landroidx/work/ListenableWorker$a$a;->a:Ln/a0/e;

    .line 5
    iget-object v2, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v3, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v2, v3, v1}, Ln/a0/q/o/l;->a(Ljava/lang/String;Ln/a0/e;)V

    .line 6
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 8
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    iget-object v2, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ln/s/d;->d()V

    .line 10
    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    throw v1
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ln/a0/q/l;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v2, Ln/a0/q/l;->t:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v5, "Work interrupted for %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v4, v5}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    check-cast v0, Ln/a0/q/o/l;

    invoke-virtual {v0, v2}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Ln/a0/q/l;->a(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ln/a0/m;->a()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ln/a0/q/l;->a(Z)V

    :goto_0
    return v3

    :cond_1
    return v1
.end method

.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ln/a0/q/l;->n:Ln/a0/q/o/n;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    check-cast v0, Ln/a0/q/o/o;

    invoke-virtual {v0, v1}, Ln/a0/q/o/o;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln/a0/q/l;->o:Ljava/util/List;

    .line 2
    iget-object v0, p0, Ln/a0/q/l;->o:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Work [ id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tags={ "

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-string v5, ", "

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, " } ]"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iput-object v0, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Ln/a0/q/l;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    .line 13
    :cond_2
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 14
    :try_start_0
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v0, v1}, Ln/a0/q/o/l;->d(Ljava/lang/String;)Ln/a0/q/o/j;

    move-result-object v0

    iput-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    .line 15
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    if-nez v0, :cond_3

    .line 16
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    const-string v3, "Didn\'t find WorkSpec for id %s"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v4, v2, v5

    .line 17
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0, v5}, Ln/a0/q/l;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :goto_2
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    goto/16 :goto_7

    .line 21
    :cond_3
    :try_start_2
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v0, v0, Ln/a0/q/o/j;->b:Ln/a0/m;

    sget-object v1, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-eq v0, v1, :cond_4

    .line 22
    invoke-virtual {p0}, Ln/a0/q/l;->d()V

    .line 23
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->j()V

    .line 24
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    const-string v3, "%s is not in ENQUEUED state. Nothing more to do."

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v4, v4, Ln/a0/q/o/j;->c:Ljava/lang/String;

    aput-object v4, v2, v5

    .line 25
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {v0}, Ln/a0/q/o/j;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {v0}, Ln/a0/q/o/j;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_6

    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-wide v3, v3, Ln/a0/q/o/j;->h:J

    iget-object v6, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-wide v6, v6, Ln/a0/q/o/j;->i:J

    cmp-long v8, v3, v6

    if-eqz v8, :cond_6

    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-wide v3, v3, Ln/a0/q/o/j;->n:J

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-nez v8, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_7

    .line 30
    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {v3}, Ln/a0/q/o/j;->a()J

    move-result-wide v3

    cmp-long v6, v0, v3

    if-gez v6, :cond_7

    .line 31
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    const-string v3, "Delaying execution for %s because it is being executed before schedule."

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v6, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v6, v6, Ln/a0/q/o/j;->c:Ljava/lang/String;

    aput-object v6, v4, v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Throwable;

    .line 33
    invoke-virtual {v0, v1, v3, v4}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    invoke-virtual {p0, v2}, Ln/a0/q/l;->a(Z)V

    goto/16 :goto_2

    .line 35
    :cond_7
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 37
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    invoke-virtual {v0}, Ln/a0/q/o/j;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 38
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v0, v0, Ln/a0/q/o/j;->e:Ln/a0/e;

    :goto_4
    move-object v8, v0

    goto :goto_5

    .line 39
    :cond_8
    iget-object v0, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v0, v0, Ln/a0/q/o/j;->d:Ljava/lang/String;

    invoke-static {v0}, Ln/a0/g;->a(Ljava/lang/String;)Ln/a0/g;

    move-result-object v0

    if-nez v0, :cond_9

    .line 40
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v3, v3, Ln/a0/q/o/j;->d:Ljava/lang/String;

    aput-object v3, v2, v5

    const-string v3, "Could not create Input Merger %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 41
    invoke-virtual {p0}, Ln/a0/q/l;->e()V

    goto/16 :goto_7

    .line 42
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v3, v3, Ln/a0/q/o/j;->e:Ln/a0/e;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v3, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v4, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    check-cast v3, Ln/a0/q/o/l;

    invoke-virtual {v3, v4}, Ln/a0/q/o/l;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    invoke-virtual {v0, v1}, Ln/a0/g;->a(Ljava/util/List;)Ln/a0/e;

    move-result-object v0

    goto :goto_4

    .line 46
    :goto_5
    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    .line 47
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    iget-object v9, p0, Ln/a0/q/l;->o:Ljava/util/List;

    iget-object v10, p0, Ln/a0/q/l;->e:Landroidx/work/WorkerParameters$a;

    iget-object v1, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget v11, v1, Ln/a0/q/o/j;->k:I

    iget-object v1, p0, Ln/a0/q/l;->i:Ln/a0/b;

    .line 48
    iget-object v12, v1, Ln/a0/b;->a:Ljava/util/concurrent/Executor;

    .line 49
    iget-object v13, p0, Ln/a0/q/l;->j:Ln/a0/q/p/j/a;

    .line 50
    invoke-virtual {v1}, Ln/a0/b;->b()Ln/a0/p;

    move-result-object v14

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Ln/a0/e;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Ln/a0/q/p/j/a;Ln/a0/p;)V

    .line 51
    iget-object v1, p0, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    if-nez v1, :cond_a

    .line 52
    iget-object v1, p0, Ln/a0/q/l;->i:Ln/a0/b;

    invoke-virtual {v1}, Ln/a0/b;->b()Ln/a0/p;

    move-result-object v1

    iget-object v3, p0, Ln/a0/q/l;->b:Landroid/content/Context;

    iget-object v4, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v4, v4, Ln/a0/q/o/j;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Ln/a0/p;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, p0, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    .line 53
    :cond_a
    iget-object v0, p0, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_b

    .line 54
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v3, v3, Ln/a0/q/o/j;->c:Ljava/lang/String;

    aput-object v3, v2, v5

    const-string v3, "Could not create Worker %s"

    .line 55
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    invoke-virtual {p0}, Ln/a0/q/l;->e()V

    goto/16 :goto_7

    .line 58
    :cond_b
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 59
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/l;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ln/a0/q/l;->f:Ln/a0/q/o/j;

    iget-object v3, v3, Ln/a0/q/o/j;->c:Ljava/lang/String;

    aput-object v3, v2, v5

    const-string v3, "Received an already-used Worker %s; WorkerFactory should return new instances"

    .line 60
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 62
    invoke-virtual {p0}, Ln/a0/q/l;->e()V

    goto :goto_7

    .line 63
    :cond_c
    iget-object v0, p0, Ln/a0/q/l;->g:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->h()V

    .line 64
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 65
    :try_start_3
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_4
    invoke-virtual {v0, v1}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v0

    .line 66
    sget-object v1, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-ne v0, v1, :cond_d

    .line 67
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    sget-object v1, Ln/a0/m;->RUNNING:Ln/a0/m;

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, p0, Ln/a0/q/l;->c:Ljava/lang/String;

    aput-object v4, v3, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_5
    invoke-virtual {v0, v1, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 68
    iget-object v0, p0, Ln/a0/q/l;->l:Ln/a0/q/o/k;

    iget-object v1, p0, Ln/a0/q/l;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v0, Ln/a0/q/o/l;

    :try_start_6
    invoke-virtual {v0, v1}, Ln/a0/q/o/l;->f(Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    .line 69
    :goto_6
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    iget-object v0, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ln/s/d;->d()V

    if-eqz v2, :cond_f

    .line 71
    invoke-virtual {p0}, Ln/a0/q/l;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    .line 72
    :cond_e
    new-instance v0, Ln/a0/q/p/i/c;

    invoke-direct {v0}, Ln/a0/q/p/i/c;-><init>()V

    .line 73
    iget-object v1, p0, Ln/a0/q/l;->j:Ln/a0/q/p/j/a;

    check-cast v1, Ln/a0/q/p/j/b;

    invoke-virtual {v1}, Ln/a0/q/p/j/b;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ln/a0/q/j;

    invoke-direct {v2, p0, v0}, Ln/a0/q/j;-><init>(Ln/a0/q/l;Ln/a0/q/p/i/c;)V

    .line 74
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    iget-object v1, p0, Ln/a0/q/l;->p:Ljava/lang/String;

    .line 76
    new-instance v2, Ln/a0/q/k;

    invoke-direct {v2, p0, v0, v1}, Ln/a0/q/k;-><init>(Ln/a0/q/l;Ln/a0/q/p/i/c;Ljava/lang/String;)V

    iget-object v1, p0, Ln/a0/q/l;->j:Ln/a0/q/p/j/a;

    .line 77
    check-cast v1, Ln/a0/q/p/j/b;

    invoke-virtual {v1}, Ln/a0/q/p/j/b;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 78
    invoke-virtual {v0, v2, v1}, Ln/a0/q/p/i/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    .line 79
    :cond_f
    invoke-virtual {p0}, Ln/a0/q/l;->d()V

    :goto_7
    return-void

    :catchall_0
    move-exception v0

    .line 80
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    :catchall_1
    move-exception v0

    .line 81
    iget-object v1, p0, Ln/a0/q/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0
.end method
