.class public Ln/a0/q/e;
.super Ljava/lang/Object;
.source "Schedulers.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ln/a0/q/i;)Ln/a0/q/d;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    .line 18
    new-instance v0, Ln/a0/q/m/c/b;

    invoke-direct {v0, p0, p1}, Ln/a0/q/m/c/b;-><init>(Landroid/content/Context;Ln/a0/q/i;)V

    .line 19
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, p1, v1}, Ln/a0/q/p/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 20
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v1, Ln/a0/q/e;->a:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Throwable;

    const-string v4, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p1, v1, v4, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ln/a0/q/m/b/f;

    invoke-direct {v0, p0}, Ln/a0/q/m/b/f;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p1

    sget-object v3, Ln/a0/q/e;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v4, "Created SystemAlarmScheduler"

    invoke-virtual {p1, v3, v4, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-static {p0, p1, v1}, Ln/a0/q/p/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    return-object v0
.end method

.method public static a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/a0/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Ln/a0/q/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ln/s/d;->b()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ln/a0/b;->a()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    check-cast v0, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v0, p0}, Ln/a0/q/o/l;->a(I)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/a0/q/o/j;

    .line 9
    iget-object v4, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v2}, Ln/a0/q/o/l;->a(Ljava/lang/String;J)I

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {p1}, Ln/s/d;->d()V

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ln/a0/q/o/j;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ln/a0/q/o/j;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/a0/q/d;

    .line 15
    invoke-interface {p2, p0}, Ln/a0/q/d;->a([Ln/a0/q/o/j;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 16
    invoke-virtual {p1}, Ln/s/d;->d()V

    throw p0

    :cond_3
    :goto_2
    return-void
.end method
