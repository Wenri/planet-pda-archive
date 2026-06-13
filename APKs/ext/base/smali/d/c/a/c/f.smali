.class public Ld/c/a/c/f;
.super Ljava/lang/Object;
.source "AnswersEventsHandler.java"

# interfaces
.implements Lp/a/a/a/o/d/d;


# instance fields
.field public final a:Lp/a/a/a/k;

.field public final b:Landroid/content/Context;

.field public final c:Ld/c/a/c/g;

.field public final d:Ld/c/a/c/g0;

.field public final e:Lp/a/a/a/o/e/c;

.field public final f:Ld/c/a/c/r;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Ld/c/a/c/c0;


# direct methods
.method public constructor <init>(Lp/a/a/a/k;Landroid/content/Context;Ld/c/a/c/g;Ld/c/a/c/g0;Lp/a/a/a/o/e/c;Ljava/util/concurrent/ScheduledExecutorService;Ld/c/a/c/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/c/o;

    invoke-direct {v0}, Ld/c/a/c/o;-><init>()V

    iput-object v0, p0, Ld/c/a/c/f;->h:Ld/c/a/c/c0;

    .line 3
    iput-object p1, p0, Ld/c/a/c/f;->a:Lp/a/a/a/k;

    .line 4
    iput-object p2, p0, Ld/c/a/c/f;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Ld/c/a/c/f;->c:Ld/c/a/c/g;

    .line 6
    iput-object p4, p0, Ld/c/a/c/f;->d:Ld/c/a/c/g0;

    .line 7
    iput-object p5, p0, Ld/c/a/c/f;->e:Lp/a/a/a/o/e/c;

    .line 8
    iput-object p6, p0, Ld/c/a/c/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    iput-object p7, p0, Ld/c/a/c/f;->f:Ld/c/a/c/r;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    new-instance v0, Ld/c/a/c/f$b;

    invoke-direct {v0, p0}, Ld/c/a/c/f$b;-><init>(Ld/c/a/c/f;)V

    invoke-virtual {p0, v0}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ld/c/a/c/d0$b;ZZ)V
    .locals 1

    .line 4
    new-instance v0, Ld/c/a/c/f$f;

    invoke-direct {v0, p0, p1, p3}, Ld/c/a/c/f$f;-><init>(Ld/c/a/c/f;Ld/c/a/c/d0$b;Z)V

    if-eqz p2, :cond_0

    .line 5
    :try_start_0
    iget-object p1, p0, Ld/c/a/c/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    const-string p3, "Answers"

    const/4 v0, 0x6

    .line 7
    invoke-virtual {p2, p3, v0}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to run events task"

    .line 8
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 10
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Answers"

    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to submit events task"

    .line 13
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    new-instance p1, Ld/c/a/c/f$c;

    invoke-direct {p1, p0}, Ld/c/a/c/f$c;-><init>(Ld/c/a/c/f;)V

    invoke-virtual {p0, p1}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lp/a/a/a/o/g/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/c/f$a;

    invoke-direct {v0, p0, p1, p2}, Ld/c/a/c/f$a;-><init>(Ld/c/a/c/f;Lp/a/a/a/o/g/b;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/c/f$d;

    invoke-direct {v0, p0}, Ld/c/a/c/f$d;-><init>(Ld/c/a/c/f;)V

    invoke-virtual {p0, v0}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/c/f$e;

    invoke-direct {v0, p0}, Ld/c/a/c/f$e;-><init>(Ld/c/a/c/f;)V

    invoke-virtual {p0, v0}, Ld/c/a/c/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method
