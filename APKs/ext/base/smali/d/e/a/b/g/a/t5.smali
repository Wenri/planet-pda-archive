.class public Ld/e/a/b/g/a/t5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ld/e/a/b/g/a/n6;


# static fields
.field public static volatile G:Ld/e/a/b/g/a/t5;


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:I

.field public E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ld/e/a/b/g/a/na;

.field public final g:Ld/e/a/b/g/a/oa;

.field public final h:Ld/e/a/b/g/a/y4;

.field public final i:Ld/e/a/b/g/a/n4;

.field public final j:Ld/e/a/b/g/a/n5;

.field public final k:Ld/e/a/b/g/a/f9;

.field public final l:Ld/e/a/b/g/a/ba;

.field public final m:Ld/e/a/b/g/a/l4;

.field public final n:Ld/e/a/b/c/n/b;

.field public final o:Ld/e/a/b/g/a/y7;

.field public final p:Ld/e/a/b/g/a/u6;

.field public final q:Ld/e/a/b/g/a/a0;

.field public final r:Ld/e/a/b/g/a/r7;

.field public s:Ld/e/a/b/g/a/j4;

.field public t:Ld/e/a/b/g/a/z7;

.field public u:Ld/e/a/b/g/a/h;

.field public v:Ld/e/a/b/g/a/k4;

.field public w:Ld/e/a/b/g/a/f5;

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/v6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/e/a/b/g/a/t5;->x:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->a:Landroid/content/Context;

    .line 6
    new-instance v1, Ld/e/a/b/g/a/na;

    invoke-direct {v1}, Ld/e/a/b/g/a/na;-><init>()V

    .line 7
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 8
    iget-object v1, p0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 9
    sput-object v1, Ln/w/v;->g:Ld/e/a/b/g/a/na;

    .line 10
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->a:Landroid/content/Context;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 11
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->b:Ljava/lang/String;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->b:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->c:Ljava/lang/String;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->c:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->d:Ljava/lang/String;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->d:Ljava/lang/String;

    .line 14
    iget-boolean v1, p1, Ld/e/a/b/g/a/v6;->h:Z

    iput-boolean v1, p0, Ld/e/a/b/g/a/t5;->e:Z

    .line 15
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->e:Ljava/lang/Boolean;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    .line 16
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->g:Ld/e/a/b/f/f/rc;

    if-eqz v1, :cond_1

    .line 17
    iget-object v2, v1, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "measurementEnabled"

    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Ld/e/a/b/g/a/t5;->B:Ljava/lang/Boolean;

    .line 21
    :cond_0
    iget-object v1, v1, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    const-string v2, "measurementDeactivated"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Ld/e/a/b/g/a/t5;->C:Ljava/lang/Boolean;

    .line 24
    :cond_1
    iget-object v1, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    invoke-static {v1}, Ld/e/a/b/f/f/s1;->a(Landroid/content/Context;)V

    .line 25
    sget-object v1, Ld/e/a/b/c/n/d;->a:Ld/e/a/b/c/n/d;

    .line 26
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 27
    iget-object v1, p0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v1

    iput-wide v1, p0, Ld/e/a/b/g/a/t5;->F:J

    .line 28
    new-instance v1, Ld/e/a/b/g/a/oa;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/oa;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 29
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 30
    new-instance v1, Ld/e/a/b/g/a/y4;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/y4;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 31
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 32
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->h:Ld/e/a/b/g/a/y4;

    .line 33
    new-instance v1, Ld/e/a/b/g/a/n4;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/n4;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 34
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 35
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->i:Ld/e/a/b/g/a/n4;

    .line 36
    new-instance v1, Ld/e/a/b/g/a/ba;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/ba;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 37
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 38
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->l:Ld/e/a/b/g/a/ba;

    .line 39
    new-instance v1, Ld/e/a/b/g/a/l4;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/l4;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 40
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 41
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->m:Ld/e/a/b/g/a/l4;

    .line 42
    new-instance v1, Ld/e/a/b/g/a/a0;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/a0;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 43
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->q:Ld/e/a/b/g/a/a0;

    .line 44
    new-instance v1, Ld/e/a/b/g/a/y7;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/y7;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 45
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->v()V

    .line 46
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->o:Ld/e/a/b/g/a/y7;

    .line 47
    new-instance v1, Ld/e/a/b/g/a/u6;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/u6;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 48
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->v()V

    .line 49
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->p:Ld/e/a/b/g/a/u6;

    .line 50
    new-instance v1, Ld/e/a/b/g/a/f9;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/f9;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 51
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->v()V

    .line 52
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->k:Ld/e/a/b/g/a/f9;

    .line 53
    new-instance v1, Ld/e/a/b/g/a/r7;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/r7;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 54
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 55
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->r:Ld/e/a/b/g/a/r7;

    .line 56
    new-instance v1, Ld/e/a/b/g/a/n5;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/n5;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 57
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->n()V

    .line 58
    iput-object v1, p0, Ld/e/a/b/g/a/t5;->j:Ld/e/a/b/g/a/n5;

    .line 59
    iget-object v1, p1, Ld/e/a/b/g/a/v6;->g:Ld/e/a/b/f/f/rc;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-wide v3, v1, Ld/e/a/b/f/f/rc;->c:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/2addr v0, v2

    .line 60
    iget-object v1, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_4

    .line 61
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->p()Ld/e/a/b/g/a/u6;

    move-result-object v1

    .line 62
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 63
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_5

    .line 65
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 66
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    .line 68
    iget-object v3, v1, Ld/e/a/b/g/a/u6;->c:Ld/e/a/b/g/a/q7;

    if-nez v3, :cond_3

    .line 69
    new-instance v3, Ld/e/a/b/g/a/q7;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ld/e/a/b/g/a/q7;-><init>(Ld/e/a/b/g/a/u6;Ld/e/a/b/g/a/w6;)V

    iput-object v3, v1, Ld/e/a/b/g/a/u6;->c:Ld/e/a/b/g/a/q7;

    :cond_3
    if-eqz v0, :cond_5

    .line 70
    iget-object v0, v1, Ld/e/a/b/g/a/u6;->c:Ld/e/a/b/g/a/q7;

    .line 71
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    iget-object v0, v1, Ld/e/a/b/g/a/u6;->c:Ld/e/a/b/g/a/q7;

    .line 73
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 74
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 75
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Registered activity lifecycle callback"

    .line 76
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 78
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Application context is not an Application"

    .line 79
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 80
    :cond_5
    :goto_0
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->j:Ld/e/a/b/g/a/n5;

    new-instance v1, Ld/e/a/b/g/a/v5;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/v5;-><init>(Ld/e/a/b/g/a/t5;Ld/e/a/b/g/a/v6;)V

    .line 81
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 82
    invoke-static {v1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {p1, v0, v1, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)Ld/e/a/b/g/a/t5;
    .locals 11

    .line 5
    new-instance v10, Ld/e/a/b/f/f/rc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ld/e/a/b/f/f/rc;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, v10}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;
    .locals 11

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p1, Ld/e/a/b/f/f/rc;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ld/e/a/b/f/f/rc;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 7
    :cond_0
    new-instance v0, Ld/e/a/b/f/f/rc;

    iget-wide v2, p1, Ld/e/a/b/f/f/rc;->b:J

    iget-wide v4, p1, Ld/e/a/b/f/f/rc;->c:J

    iget-boolean v6, p1, Ld/e/a/b/f/f/rc;->d:Z

    iget-object v7, p1, Ld/e/a/b/f/f/rc;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Ld/e/a/b/f/f/rc;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    .line 8
    :cond_1
    invoke-static {p0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Ld/e/a/b/g/a/t5;->G:Ld/e/a/b/g/a/t5;

    if-nez v0, :cond_3

    .line 11
    const-class v0, Ld/e/a/b/g/a/t5;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Ld/e/a/b/g/a/t5;->G:Ld/e/a/b/g/a/t5;

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Ld/e/a/b/g/a/v6;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/v6;-><init>(Landroid/content/Context;Ld/e/a/b/f/f/rc;)V

    .line 14
    new-instance p0, Ld/e/a/b/g/a/t5;

    invoke-direct {p0, v1}, Ld/e/a/b/g/a/t5;-><init>(Ld/e/a/b/g/a/v6;)V

    .line 15
    sput-object p0, Ld/e/a/b/g/a/t5;->G:Ld/e/a/b/g/a/t5;

    .line 16
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 17
    iget-object p0, p1, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "dataCollectionDefaultEnabled"

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 19
    sget-object p0, Ld/e/a/b/g/a/t5;->G:Ld/e/a/b/g/a/t5;

    iget-object p1, p1, Ld/e/a/b/f/f/rc;->h:Landroid/os/Bundle;

    const-string v0, "dataCollectionDefaultEnabled"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/t5;->a(Z)V

    .line 22
    :cond_4
    :goto_0
    sget-object p0, Ld/e/a/b/g/a/t5;->G:Ld/e/a/b/g/a/t5;

    return-object p0
.end method

.method public static a(Ld/e/a/b/g/a/d3;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/g/a/d3;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ld/e/a/b/g/a/l6;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ld/e/a/b/g/a/o6;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Ld/e/a/b/g/a/o6;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Z)V
    .locals 0

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    return-void
.end method

.method public final b()Ld/e/a/b/g/a/na;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    return-object v0
.end method

.method public final c()Ld/e/a/b/g/a/n5;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->j:Ld/e/a/b/g/a/n5;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/o6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->j:Ld/e/a/b/g/a/n5;

    return-object v0
.end method

.method public final d()Ld/e/a/b/c/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    return-object v0
.end method

.method public final e()Ld/e/a/b/g/a/n4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->i:Ld/e/a/b/g/a/n4;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/o6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->i:Ld/e/a/b/g/a/n4;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/e/a/b/f/f/l9;->b()Z

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 3
    sget-object v1, Ld/e/a/b/g/a/p;->Y0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->h()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    .line 6
    iget-boolean v0, p0, Ld/e/a/b/g/a/t5;->x:Z

    if-eqz v0, :cond_9

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 9
    :cond_2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 11
    :cond_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 13
    :cond_4
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 14
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 16
    :cond_5
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 18
    :cond_6
    invoke-static {}, Ld/e/a/b/c/j/h/d;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    .line 19
    :cond_7
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 20
    sget-object v2, Ld/e/a/b/g/a/p;->b0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    .line 21
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    return v1

    .line 22
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->s()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x3

    return v0

    .line 8
    :cond_3
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 9
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x4

    return v0

    .line 11
    :cond_5
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x5

    return v0

    .line 13
    :cond_7
    invoke-static {}, Ld/e/a/b/c/j/h/d;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    return v0

    .line 14
    :cond_8
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 15
    sget-object v2, Ld/e/a/b/g/a/p;->b0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    .line 16
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x7

    return v0

    :cond_a
    return v1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/g/a/t5;->x:Z

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ld/e/a/b/g/a/t5;->z:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 6
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    iget-wide v2, p0, Ld/e/a/b/g/a/t5;->z:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 8
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ld/e/a/b/g/a/t5;->z:J

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 12
    invoke-static {v0}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/c/o/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 14
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Ld/e/a/b/g/a/k5;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 18
    invoke-static {v0}, Ld/e/a/b/g/a/ba;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/g/a/t5;->y:Ljava/lang/Boolean;

    .line 20
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ld/e/a/b/g/a/d3;->u()V

    .line 24
    iget-object v3, v3, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ld/e/a/b/g/a/d3;->u()V

    .line 27
    iget-object v4, v4, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ld/e/a/b/g/a/d3;->u()V

    .line 30
    iget-object v5, v5, Ld/e/a/b/g/a/k4;->m:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v3, v4, v5}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    invoke-virtual {p0}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 34
    iget-object v0, v0, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 36
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/g/a/t5;->y:Ljava/lang/Boolean;

    .line 37
    :cond_5
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 38
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Ld/e/a/b/g/a/r7;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->r:Ld/e/a/b/g/a/r7;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/o6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->r:Ld/e/a/b/g/a/r7;

    return-object v0
.end method

.method public final m()Ld/e/a/b/g/a/oa;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    return-object v0
.end method

.method public final n()Ld/e/a/b/g/a/y4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->h:Ld/e/a/b/g/a/y4;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/l6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->h:Ld/e/a/b/g/a/y4;

    return-object v0
.end method

.method public final o()Ld/e/a/b/g/a/f9;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->k:Ld/e/a/b/g/a/f9;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->k:Ld/e/a/b/g/a/f9;

    return-object v0
.end method

.method public final p()Ld/e/a/b/g/a/u6;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->p:Ld/e/a/b/g/a/u6;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->p:Ld/e/a/b/g/a/u6;

    return-object v0
.end method

.method public final q()Ld/e/a/b/g/a/ba;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->l:Ld/e/a/b/g/a/ba;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/l6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->l:Ld/e/a/b/g/a/ba;

    return-object v0
.end method

.method public final r()Ld/e/a/b/g/a/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->m:Ld/e/a/b/g/a/l4;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/l6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->m:Ld/e/a/b/g/a/l4;

    return-object v0
.end method

.method public final s()Ld/e/a/b/g/a/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->s:Ld/e/a/b/g/a/j4;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->s:Ld/e/a/b/g/a/j4;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final u()Ld/e/a/b/g/a/y7;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->o:Ld/e/a/b/g/a/y7;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->o:Ld/e/a/b/g/a/y7;

    return-object v0
.end method

.method public final v()Ld/e/a/b/g/a/z7;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->t:Ld/e/a/b/g/a/z7;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->t:Ld/e/a/b/g/a/z7;

    return-object v0
.end method

.method public final w()Ld/e/a/b/g/a/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->u:Ld/e/a/b/g/a/h;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/o6;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->u:Ld/e/a/b/g/a/h;

    return-object v0
.end method

.method public final x()Ld/e/a/b/g/a/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->v:Ld/e/a/b/g/a/k4;

    invoke-static {v0}, Ld/e/a/b/g/a/t5;->a(Ld/e/a/b/g/a/d3;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->v:Ld/e/a/b/g/a/k4;

    return-object v0
.end method

.method public final y()Ld/e/a/b/g/a/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/t5;->q:Ld/e/a/b/g/a/a0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
