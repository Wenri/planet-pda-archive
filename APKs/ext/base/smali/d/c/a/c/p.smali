.class public Ld/c/a/c/p;
.super Ljava/lang/Object;
.source "EnabledSessionAnalyticsManagerStrategy.java"

# interfaces
.implements Ld/c/a/c/c0;


# instance fields
.field public final a:Lp/a/a/a/k;

.field public final b:Lp/a/a/a/o/e/c;

.field public final c:Landroid/content/Context;

.field public final d:Ld/c/a/c/z;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final g:Ld/c/a/c/e0;

.field public final h:Ld/c/a/c/r;

.field public i:Lp/a/a/a/o/d/f;

.field public j:Lp/a/a/a/o/b/h;

.field public k:Ld/c/a/c/q;

.field public l:Z

.field public m:Z

.field public volatile n:I

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lp/a/a/a/k;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ld/c/a/c/z;Lp/a/a/a/o/e/c;Ld/c/a/c/e0;Ld/c/a/c/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Lp/a/a/a/o/b/h;

    invoke-direct {v0}, Lp/a/a/a/o/b/h;-><init>()V

    iput-object v0, p0, Ld/c/a/c/p;->j:Lp/a/a/a/o/b/h;

    .line 4
    new-instance v0, Ld/c/a/c/u;

    invoke-direct {v0}, Ld/c/a/c/u;-><init>()V

    iput-object v0, p0, Ld/c/a/c/p;->k:Ld/c/a/c/q;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/c/a/c/p;->l:Z

    .line 6
    iput-boolean v0, p0, Ld/c/a/c/p;->m:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ld/c/a/c/p;->n:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/c/a/c/p;->o:Z

    .line 9
    iput-boolean v0, p0, Ld/c/a/c/p;->p:Z

    .line 10
    iput-object p1, p0, Ld/c/a/c/p;->a:Lp/a/a/a/k;

    .line 11
    iput-object p2, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Ld/c/a/c/p;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    iput-object p4, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 14
    iput-object p5, p0, Ld/c/a/c/p;->b:Lp/a/a/a/o/e/c;

    .line 15
    iput-object p6, p0, Ld/c/a/c/p;->g:Ld/c/a/c/e0;

    .line 16
    iput-object p7, p0, Ld/c/a/c/p;->h:Ld/c/a/c/r;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 64
    iget-object v0, p0, Ld/c/a/c/p;->i:Lp/a/a/a/o/d/f;

    if-nez v0, :cond_0

    .line 65
    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string v1, "skipping files send because we don\'t yet know the target endpoint"

    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string v1, "Sending all files"

    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 68
    iget-object v0, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp/a/a/a/o/d/h;->a(I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 69
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 70
    iget-object v4, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "attempt to send batch of %d files"

    new-array v7, v1, [Ljava/lang/Object;

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    .line 72
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    iget-object v4, p0, Ld/c/a/c/p;->i:Lp/a/a/a/o/d/f;

    invoke-interface {v4, v0}, Lp/a/a/a/o/d/f;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    .line 75
    iget-object v5, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 76
    iget-object v5, v5, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    invoke-virtual {v5, v0}, Lp/a/a/a/o/d/h;->a(Ljava/util/List;)V

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 78
    iget-object v0, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    invoke-virtual {v0, v1}, Lp/a/a/a/o/d/h;->a(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 79
    iget-object v4, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string v5, "Failed to send batch of analytics files to server: "

    invoke-static {v5}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 80
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v4, v0}, Lp/a/a/a/o/b/j;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez v3, :cond_9

    .line 82
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 83
    iget-object v3, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 84
    iget-object v3, v3, Lp/a/a/a/o/d/h;->f:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 85
    invoke-virtual {v0}, Lp/a/a/a/o/d/c;->b()I

    move-result v4

    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_4

    goto/16 :goto_4

    .line 87
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    .line 88
    iget-object v6, v0, Lp/a/a/a/o/d/c;->a:Landroid/content/Context;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v9, v2

    const-string v1, "Found %d files in  roll over directory, this is greater than %d, deleting %d oldest files"

    .line 90
    invoke-static {v7, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v6, v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    new-instance v1, Ljava/util/TreeSet;

    new-instance v4, Lp/a/a/a/o/d/b;

    invoke-direct {v4, v0}, Lp/a/a/a/o/d/b;-><init>(Lp/a/a/a/o/d/c;)V

    invoke-direct {v1, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 93
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 94
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_"

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 96
    array-length v7, v6

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    goto :goto_3

    .line 97
    :cond_5
    :try_start_1
    aget-object v6, v6, v2

    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    :catch_1
    :goto_3
    new-instance v6, Lp/a/a/a/o/d/c$a;

    invoke-direct {v6, v4, v9, v10}, Lp/a/a/a/o/d/c$a;-><init>(Ljava/io/File;J)V

    invoke-virtual {v1, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 99
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/a/a/a/o/d/c$a;

    .line 101
    iget-object v3, v3, Lp/a/a/a/o/d/c$a;->a:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v5, :cond_7

    .line 103
    :cond_8
    iget-object v0, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    invoke-virtual {v0, v2}, Lp/a/a/a/o/d/h;->a(Ljava/util/List;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public a(JJ)V
    .locals 8

    .line 104
    iget-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 105
    new-instance v2, Lp/a/a/a/o/d/i;

    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    invoke-direct {v2, v0, p0}, Lp/a/a/a/o/d/i;-><init>(Landroid/content/Context;Lp/a/a/a/o/d/e;)V

    .line 106
    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduling time based file roll over every "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " seconds"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Ld/c/a/c/p;->e:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 108
    :catch_0
    iget-object p1, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string p2, "Failed to schedule time based file roll over"

    invoke-static {p1, p2}, Lp/a/a/a/o/b/j;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ld/c/a/c/d0$b;)V
    .locals 12

    .line 34
    iget-object v1, p0, Ld/c/a/c/p;->g:Ld/c/a/c/e0;

    .line 35
    new-instance v11, Ld/c/a/c/d0;

    iget-wide v2, p1, Ld/c/a/c/d0$b;->b:J

    iget-object v4, p1, Ld/c/a/c/d0$b;->a:Ld/c/a/c/d0$c;

    iget-object v5, p1, Ld/c/a/c/d0$b;->c:Ljava/util/Map;

    iget-object v6, p1, Ld/c/a/c/d0$b;->d:Ljava/lang/String;

    iget-object v7, p1, Ld/c/a/c/d0$b;->e:Ljava/util/Map;

    iget-object v8, p1, Ld/c/a/c/d0$b;->f:Ljava/lang/String;

    iget-object v9, p1, Ld/c/a/c/d0$b;->g:Ljava/util/Map;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Ld/c/a/c/d0;-><init>(Ld/c/a/c/e0;JLd/c/a/c/d0$c;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ld/c/a/c/d0$a;)V

    .line 36
    iget-boolean p1, p0, Ld/c/a/c/p;->l:Z

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v2, "Answers"

    if-nez p1, :cond_1

    sget-object p1, Ld/c/a/c/d0$c;->CUSTOM:Ld/c/a/c/d0$c;

    iget-object v3, v11, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Custom events tracking disabled - skipping event: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {p1, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 40
    :cond_1
    iget-boolean p1, p0, Ld/c/a/c/p;->m:Z

    if-nez p1, :cond_3

    sget-object p1, Ld/c/a/c/d0$c;->PREDEFINED:Ld/c/a/c/d0$c;

    iget-object v3, v11, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Predefined events tracking disabled - skipping event: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-virtual {p1, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 43
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void

    .line 44
    :cond_3
    iget-object p1, p0, Ld/c/a/c/p;->k:Ld/c/a/c/q;

    invoke-interface {p1, v11}, Ld/c/a/c/q;->a(Ld/c/a/c/d0;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 45
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skipping filtered event: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {p1, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 47
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void

    :cond_5
    const/4 p1, 0x6

    .line 48
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    invoke-virtual {v0, v11}, Lp/a/a/a/o/d/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to write event: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, p1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 51
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :cond_6
    :goto_0
    iget v0, p0, Ld/c/a/c/p;->n:I

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    .line 53
    iget v0, p0, Ld/c/a/c/p;->n:I

    int-to-long v0, v0

    iget v5, p0, Ld/c/a/c/p;->n:I

    int-to-long v5, v5

    invoke-virtual {p0, v0, v1, v5, v6}, Ld/c/a/c/p;->a(JJ)V

    .line 54
    :cond_8
    sget-object v0, Ld/c/a/c/d0$c;->CUSTOM:Ld/c/a/c/d0$c;

    iget-object v1, v11, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Ld/c/a/c/d0$c;->PREDEFINED:Ld/c/a/c/d0$c;

    iget-object v1, v11, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    .line 57
    :cond_a
    :goto_2
    iget-object v0, v11, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const-string v1, "purchase"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 58
    iget-boolean v1, p0, Ld/c/a/c/p;->o:Z

    if-eqz v1, :cond_d

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    .line 59
    iget-boolean v0, p0, Ld/c/a/c/p;->p:Z

    if-nez v0, :cond_c

    return-void

    .line 60
    :cond_c
    :try_start_1
    iget-object v0, p0, Ld/c/a/c/p;->h:Ld/c/a/c/r;

    invoke-virtual {v0, v11}, Ld/c/a/c/r;->a(Ld/c/a/c/d0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 61
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to map event to Firebase: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, p1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 63
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_3
    return-void
.end method

.method public a(Lp/a/a/a/o/g/b;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Ld/c/a/c/a0;

    iget-object v1, p0, Ld/c/a/c/p;->a:Lp/a/a/a/k;

    iget-object v3, p1, Lp/a/a/a/o/g/b;->a:Ljava/lang/String;

    iget-object v4, p0, Ld/c/a/c/p;->b:Lp/a/a/a/o/e/c;

    iget-object v0, p0, Ld/c/a/c/p;->j:Lp/a/a/a/o/b/h;

    iget-object v2, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, v2}, Lp/a/a/a/o/b/h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ld/c/a/c/a0;-><init>(Lp/a/a/a/k;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/e/c;Ljava/lang/String;)V

    .line 3
    new-instance p2, Ld/c/a/c/w;

    new-instance v0, Lp/a/a/a/o/c/n/c;

    const-wide/16 v1, 0x3e8

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lp/a/a/a/o/c/n/c;-><init>(JI)V

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-direct {p2, v0, v1, v2}, Ld/c/a/c/w;-><init>(Lp/a/a/a/o/c/n/a;D)V

    .line 4
    new-instance v0, Lp/a/a/a/o/c/n/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp/a/a/a/o/c/n/b;-><init>(I)V

    .line 5
    new-instance v1, Lp/a/a/a/o/c/n/d;

    invoke-direct {v1, p2, v0}, Lp/a/a/a/o/c/n/d;-><init>(Lp/a/a/a/o/c/n/a;Lp/a/a/a/o/c/n/b;)V

    .line 6
    new-instance p2, Ld/c/a/c/x;

    invoke-direct {p2, v1}, Ld/c/a/c/x;-><init>(Lp/a/a/a/o/c/n/d;)V

    .line 7
    new-instance v0, Ld/c/a/c/j;

    invoke-direct {v0, v6, p2}, Ld/c/a/c/j;-><init>(Ld/c/a/c/a0;Ld/c/a/c/x;)V

    .line 8
    iput-object v0, p0, Ld/c/a/c/p;->i:Lp/a/a/a/o/d/f;

    .line 9
    iget-object p2, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 10
    iput-object p1, p2, Ld/c/a/c/z;->g:Lp/a/a/a/o/g/b;

    .line 11
    iget-boolean p2, p1, Lp/a/a/a/o/g/b;->e:Z

    iput-boolean p2, p0, Ld/c/a/c/p;->o:Z

    .line 12
    iget-boolean p2, p1, Lp/a/a/a/o/g/b;->f:Z

    iput-boolean p2, p0, Ld/c/a/c/p;->p:Z

    .line 13
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    const-string v0, "Firebase analytics forwarding "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Ld/c/a/c/p;->o:Z

    const-string v2, "enabled"

    const-string v3, "disabled"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v4, "Answers"

    .line 14
    invoke-virtual {p2, v4, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    .line 15
    invoke-static {v4, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :cond_1
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    const-string v0, "Firebase analytics including purchase events "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v6, p0, Ld/c/a/c/p;->p:Z

    if-eqz v6, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v4, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    invoke-static {v4, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    :cond_3
    iget-boolean p2, p1, Lp/a/a/a/o/g/b;->g:Z

    iput-boolean p2, p0, Ld/c/a/c/p;->l:Z

    .line 20
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    const-string v0, "Custom event tracking "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v6, p0, Ld/c/a/c/p;->l:Z

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p2, v4, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    invoke-static {v4, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_5
    iget-boolean p2, p1, Lp/a/a/a/o/g/b;->h:Z

    iput-boolean p2, p0, Ld/c/a/c/p;->m:Z

    .line 24
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    const-string v0, "Predefined event tracking "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v6, p0, Ld/c/a/c/p;->m:Z

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p2, v4, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 26
    invoke-static {v4, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :cond_7
    iget p2, p1, Lp/a/a/a/o/g/b;->j:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_9

    .line 28
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p2

    .line 29
    invoke-virtual {p2, v4, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "Event sampling enabled"

    .line 30
    invoke-static {v4, p2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    :cond_8
    new-instance p2, Ld/c/a/c/y;

    iget v0, p1, Lp/a/a/a/o/g/b;->j:I

    invoke-direct {p2, v0}, Ld/c/a/c/y;-><init>(I)V

    iput-object p2, p0, Ld/c/a/c/p;->k:Ld/c/a/c/q;

    .line 32
    :cond_9
    iget p1, p1, Lp/a/a/a/o/g/b;->b:I

    iput p1, p0, Ld/c/a/c/p;->n:I

    const-wide/16 p1, 0x0

    .line 33
    iget v0, p0, Ld/c/a/c/p;->n:I

    int-to-long v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Ld/c/a/c/p;->a(JJ)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    invoke-virtual {v0}, Lp/a/a/a/o/d/c;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 2
    :catch_0
    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string v1, "Failed to roll file over."

    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/c/p;->c:Landroid/content/Context;

    const-string v1, "Cancelling time-based rollover because no events are currently being generated."

    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    iget-object v0, p0, Ld/c/a/c/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/c/p;->d:Ld/c/a/c/z;

    .line 2
    iget-object v1, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 3
    invoke-virtual {v1}, Lp/a/a/a/o/d/h;->b()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lp/a/a/a/o/d/h;->a(Ljava/util/List;)V

    .line 5
    iget-object v0, v0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    invoke-virtual {v0}, Lp/a/a/a/o/d/h;->a()V

    return-void
.end method
