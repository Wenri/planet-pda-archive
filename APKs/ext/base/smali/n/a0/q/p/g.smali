.class public Ln/a0/q/p/g;
.super Ljava/lang/Object;
.source "StopWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Ln/a0/q/i;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StopWorkRunnable"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/p/g;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln/a0/q/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/p/g;->b:Ln/a0/q/i;

    .line 3
    iput-object p2, p0, Ln/a0/q/p/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ln/a0/q/p/g;->b:Ln/a0/q/i;

    .line 2
    iget-object v0, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 5
    :try_start_0
    iget-object v2, p0, Ln/a0/q/p/g;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v1, v2}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v2

    sget-object v3, Ln/a0/m;->RUNNING:Ln/a0/m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    .line 6
    sget-object v2, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    new-array v3, v4, [Ljava/lang/String;

    iget-object v6, p0, Ln/a0/q/p/g;->c:Ljava/lang/String;

    aput-object v6, v3, v5

    invoke-virtual {v1, v2, v3}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 7
    :cond_0
    iget-object v1, p0, Ln/a0/q/p/g;->b:Ln/a0/q/i;

    .line 8
    iget-object v1, v1, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 9
    iget-object v2, p0, Ln/a0/q/p/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln/a0/q/c;->d(Ljava/lang/String;)Z

    move-result v1

    .line 10
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v2

    sget-object v3, Ln/a0/q/p/g;->d:Ljava/lang/String;

    const-string v6, "StopWorkRunnable for %s; Processor.stopWork = %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Ln/a0/q/p/g;->c:Ljava/lang/String;

    aput-object v8, v7, v5

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v4

    .line 12
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Throwable;

    .line 13
    invoke-virtual {v2, v3, v1, v4}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {v0}, Ln/s/d;->d()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ln/s/d;->d()V

    throw v1
.end method
