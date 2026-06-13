.class final Lieh;
.super Lifp;
.source "SourceFile"

# interfaces
.implements Lifn;


# instance fields
.field public final a:Laesu;

.field private final b:Lifk;


# direct methods
.method private constructor <init>(Lifk;Laesu;)V
    .locals 0

    invoke-direct {p0}, Lifp;-><init>()V

    iput-object p1, p0, Lieh;->b:Lifk;

    iput-object p2, p0, Lieh;->a:Laesu;

    return-void
.end method

.method static a(Lifk;Laesu;)Lieh;
    .locals 1

    .line 1
    new-instance v0, Lieh;

    invoke-direct {v0, p0, p1}, Lieh;-><init>(Lifk;Laesu;)V

    return-object v0
.end method

.method private final c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;
    .locals 11

    .line 1
    invoke-static {p0}, Laetm;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v1

    new-instance v2, Lieo;

    move-object v3, p0

    iget-object v4, v3, Lieh;->a:Laesu;

    new-instance v5, Liei;

    move-object v6, p1

    invoke-direct {v5, v0, p1, v1}, Liei;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Laetd;)V

    move-wide v6, p2

    move-wide v8, p4

    move-object/from16 v10, p6

    .line 2
    invoke-interface/range {v4 .. v10}, Laesu;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laess;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lieo;-><init>(Laesq;Laess;)V

    .line 3
    invoke-static {v2}, Lifm;->a(Laess;)Lifm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lifk;
    .locals 1

    .line 2
    iget-object v0, p0, Lieh;->b:Lifk;

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;
    .locals 10

    .line 3
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v3

    .line 4
    new-instance v8, Lieo;

    const/4 v0, 0x0

    invoke-direct {v8, v3, v0}, Lieo;-><init>(Laesq;Laess;)V

    .line 5
    new-instance v9, Liem;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, v8

    move-wide v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Liem;-><init>(Lieh;Ljava/lang/Runnable;Laetd;Lieo;JLjava/util/concurrent/TimeUnit;)V

    move-object v0, p0

    .line 6
    iget-object v1, v0, Lieh;->a:Laesu;

    move-wide v2, p2

    move-object/from16 v4, p6

    invoke-interface {v1, v9, p2, p3, v4}, Laesu;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laess;

    move-result-object v1

    iput-object v1, v8, Lieo;->a:Laess;

    invoke-static {v8}, Lifm;->a(Laess;)Lifm;

    move-result-object v1

    return-object v1
.end method

.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;
    .locals 3

    .line 8
    invoke-static {p1}, Laesp;->a(Ljava/lang/Runnable;)Laesp;

    move-result-object p1

    new-instance v0, Lieo;

    iget-object v1, p0, Lieh;->a:Laesu;

    new-instance v2, Lieg;

    invoke-direct {v2, p0, p1}, Lieg;-><init>(Lieh;Laesp;)V

    .line 9
    invoke-interface {v1, v2, p2, p3, p4}, Laesu;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laess;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lieo;-><init>(Laesq;Laess;)V

    .line 10
    invoke-static {v0}, Lifm;->a(Laess;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lifm;
    .locals 3

    .line 11
    invoke-static {p1}, Laesp;->a(Ljava/util/concurrent/Callable;)Laesp;

    move-result-object p1

    new-instance v0, Lieo;

    iget-object v1, p0, Lieh;->a:Laesu;

    new-instance v2, Liej;

    invoke-direct {v2, p0, p1}, Liej;-><init>(Lieh;Laesp;)V

    .line 12
    invoke-interface {v1, v2, p2, p3, p4}, Laesu;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laess;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lieo;-><init>(Laesq;Laess;)V

    .line 13
    invoke-static {v0}, Lifm;->a(Laess;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laess;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lieh;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laess;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lieh;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Lieh;->b:Lifk;

    return-object v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 4
    .line 5
    iget-object v0, p0, Lieh;->b:Lifk;

    return-object v0
.end method

.method public final synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lieh;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lieh;->a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lieh;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lieh;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    return-object p1
.end method
