.class public Ln/a0/q/m/c/b;
.super Ljava/lang/Object;
.source "SystemJobScheduler.java"

# interfaces
.implements Ln/a0/q/d;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Ln/a0/q/i;

.field public final d:Ln/a0/q/p/c;

.field public final e:Ln/a0/q/m/c/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/m/c/b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln/a0/q/i;)V
    .locals 2

    const-string v0, "jobscheduler"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Ln/a0/q/m/c/a;

    invoke-direct {v1, p1}, Ln/a0/q/m/c/a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 4
    iput-object v0, p0, Ln/a0/q/m/c/b;->b:Landroid/app/job/JobScheduler;

    .line 5
    new-instance p2, Ln/a0/q/p/c;

    invoke-direct {p2, p1}, Ln/a0/q/p/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ln/a0/q/m/c/b;->d:Ln/a0/q/p/c;

    .line 6
    iput-object v1, p0, Ln/a0/q/m/c/b;->e:Ln/a0/q/m/c/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "jobscheduler"

    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    if-eqz p0, :cond_1

    .line 59
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    .line 61
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "EXTRA_WORK_SPEC_ID"

    .line 62
    invoke-virtual {v2, v3}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 63
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 48
    iget-object v0, p0, Ln/a0/q/m/c/b;->b:Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    .line 50
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v2, v3}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    iget-object v2, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 53
    iget-object v2, v2, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 54
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->l()Ln/a0/q/o/e;

    move-result-object v2

    .line 55
    check-cast v2, Ln/a0/q/o/f;

    invoke-virtual {v2, p1}, Ln/a0/q/o/f;->b(Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Ln/a0/q/m/c/b;->b:Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-eq v1, v2, :cond_0

    :cond_1
    return-void
.end method

.method public a(Ln/a0/q/o/j;I)V
    .locals 5

    .line 43
    iget-object v0, p0, Ln/a0/q/m/c/b;->e:Ln/a0/q/m/c/a;

    invoke-virtual {v0, p1, p2}, Ln/a0/q/m/c/a;->a(Ln/a0/q/o/j;I)Landroid/app/job/JobInfo;

    move-result-object v0

    .line 44
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v2, Ln/a0/q/m/c/b;->f:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Ln/a0/q/o/j;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const-string p1, "Scheduling work ID %s Job ID %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Throwable;

    .line 46
    invoke-virtual {v1, v2, p1, p2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 47
    iget-object p1, p0, Ln/a0/q/m/c/b;->b:Landroid/app/job/JobScheduler;

    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void
.end method

.method public varargs a([Ln/a0/q/o/j;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 2
    iget-object v0, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_8

    aget-object v4, p1, v3

    .line 4
    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v5

    iget-object v6, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v5, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v5, v6}, Ln/a0/q/o/l;->d(Ljava/lang/String;)Ln/a0/q/o/j;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "Skipping scheduling "

    if-nez v5, :cond_0

    .line 6
    :try_start_2
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v5

    sget-object v7, Ln/a0/q/m/c/b;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " because it\'s no longer in the DB"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v7, v4, v6}, Ln/a0/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v5, v5, Ln/a0/q/o/j;->b:Ln/a0/m;

    sget-object v7, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-eq v5, v7, :cond_1

    .line 8
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v5

    sget-object v7, Ln/a0/q/m/c/b;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " because it is no longer enqueued"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v7, v4, v6}, Ln/a0/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Ln/a0/q/o/e;

    move-result-object v5

    iget-object v6, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    check-cast v5, Ln/a0/q/o/f;

    :try_start_3
    invoke-virtual {v5, v6}, Ln/a0/q/o/f;->a(Ljava/lang/String;)Ln/a0/q/o/d;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 11
    iget-object v6, p0, Ln/a0/q/m/c/b;->b:Landroid/app/job/JobScheduler;

    iget-object v7, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobInfo;

    .line 14
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "EXTRA_WORK_SPEC_ID"

    .line 15
    invoke-virtual {v9, v10}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 16
    invoke-virtual {v9, v10}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    .line 18
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v5

    sget-object v6, Ln/a0/q/m/c/b;->f:Ljava/lang/String;

    const-string v7, "Skipping scheduling %s because JobScheduler is aware of it already."

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v4, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    aput-object v4, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v4, v7}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    .line 19
    iget v6, v5, Ln/a0/q/o/d;->b:I

    goto :goto_2

    :cond_5
    iget-object v6, p0, Ln/a0/q/m/c/b;->d:Ln/a0/q/p/c;

    iget-object v7, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 20
    iget-object v7, v7, Ln/a0/q/i;->b:Ln/a0/b;

    .line 21
    iget v7, v7, Ln/a0/b;->d:I

    .line 22
    iget-object v8, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 23
    iget-object v8, v8, Ln/a0/q/i;->b:Ln/a0/b;

    .line 24
    iget v8, v8, Ln/a0/b;->e:I

    .line 25
    invoke-virtual {v6, v7, v8}, Ln/a0/q/p/c;->a(II)I

    move-result v6

    :goto_2
    if-nez v5, :cond_6

    .line 26
    new-instance v5, Ln/a0/q/o/d;

    iget-object v7, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, Ln/a0/q/o/d;-><init>(Ljava/lang/String;I)V

    .line 27
    iget-object v7, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 28
    iget-object v7, v7, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 29
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->l()Ln/a0/q/o/e;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    check-cast v7, Ln/a0/q/o/f;

    :try_start_4
    invoke-virtual {v7, v5}, Ln/a0/q/o/f;->a(Ln/a0/q/o/d;)V

    .line 31
    :cond_6
    invoke-virtual {p0, v4, v6}, Ln/a0/q/m/c/b;->a(Ln/a0/q/o/j;I)V

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-ne v5, v6, :cond_7

    .line 33
    iget-object v5, p0, Ln/a0/q/m/c/b;->d:Ln/a0/q/p/c;

    iget-object v6, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 34
    iget-object v6, v6, Ln/a0/q/i;->b:Ln/a0/b;

    .line 35
    iget v6, v6, Ln/a0/b;->d:I

    .line 36
    iget-object v7, p0, Ln/a0/q/m/c/b;->c:Ln/a0/q/i;

    .line 37
    iget-object v7, v7, Ln/a0/q/i;->b:Ln/a0/b;

    .line 38
    iget v7, v7, Ln/a0/b;->e:I

    .line 39
    invoke-virtual {v5, v6, v7}, Ln/a0/q/p/c;->a(II)I

    move-result v5

    .line 40
    invoke-virtual {p0, v4, v5}, Ln/a0/q/m/c/b;->a(Ln/a0/q/o/j;I)V

    .line 41
    :cond_7
    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_3
    invoke-virtual {v0}, Ln/s/d;->d()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ln/s/d;->d()V

    throw p1

    :cond_8
    return-void
.end method
