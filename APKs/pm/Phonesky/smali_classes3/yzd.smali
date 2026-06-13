.class public final Lyzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laesq;

.field public final c:Ljava/util/List;

.field public final d:Laesq;

.field public final synthetic e:Lyyw;

.field private final f:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lyyw;Ljava/lang/Object;Laesq;Ljava/util/List;Laesq;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V

    return-void
.end method

.method public constructor <init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lyzd;->e:Lyyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyzd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyzd;->f:Ljava/lang/String;

    iput-object p4, p0, Lyzd;->b:Laesq;

    iput-object p5, p0, Lyzd;->c:Ljava/util/List;

    iput-object p6, p0, Lyzd;->d:Laesq;

    return-void
.end method

.method private final a(Lwyx;Ljava/util/concurrent/Executor;)Lyzd;
    .locals 8

    .line 1
    new-instance v7, Lyzd;

    iget-object v1, p0, Lyzd;->e:Lyyw;

    iget-object v2, p0, Lyzd;->a:Ljava/lang/Object;

    iget-object v3, p0, Lyzd;->f:Ljava/lang/String;

    iget-object v4, p0, Lyzd;->b:Laesq;

    iget-object v5, p0, Lyzd;->c:Ljava/util/List;

    iget-object v0, p0, Lyzd;->d:Laesq;

    .line 2
    invoke-static {v0, p1, p2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V

    return-object v7
.end method


# virtual methods
.method public final a()Lyyx;
    .locals 4

    .line 3
    new-instance v0, Lyyx;

    iget-object v1, p0, Lyzd;->a:Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lyzd;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    check-cast v2, Lyzi;

    .line 17
    iget-object v2, v2, Lyzi;->t:Ljava/lang/String;

    .line 6
    :goto_0
    iget-object v3, p0, Lyzd;->d:Laesq;

    invoke-direct {v0, v1, v2, v3}, Lyyx;-><init>(Ljava/lang/Object;Ljava/lang/String;Laesq;)V

    .line 7
    iget-object v1, p0, Lyzd;->e:Lyyw;

    .line 8
    iget-object v1, v1, Lyyw;->d:Lyzj;

    .line 9
    invoke-interface {v1, v0}, Lyzj;->a(Lyyx;)V

    .line 10
    iget-object v1, p0, Lyzd;->b:Laesq;

    new-instance v2, Lyzh;

    invoke-direct {v2, p0, v0}, Lyzh;-><init>(Lyzd;Lyyx;)V

    .line 11
    sget-object v3, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {v1, v2, v3}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    new-instance v1, Lyzg;

    invoke-direct {v1, p0, v0}, Lyzg;-><init>(Lyzd;Lyyx;)V

    .line 14
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 15
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lyzd;
    .locals 8

    .line 18
    new-instance v7, Lyzd;

    iget-object v1, p0, Lyzd;->e:Lyyw;

    iget-object v2, p0, Lyzd;->a:Ljava/lang/Object;

    iget-object v3, p0, Lyzd;->f:Ljava/lang/String;

    iget-object v4, p0, Lyzd;->b:Laesq;

    iget-object v5, p0, Lyzd;->c:Ljava/util/List;

    iget-object v0, p0, Lyzd;->d:Laesq;

    .line 19
    iget-object v6, v1, Lyyw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    invoke-static {v0, p1, p2, p3, v6}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V

    return-object v7
.end method

.method public final a(Laesq;)Lyzd;
    .locals 1

    .line 21
    new-instance v0, Lyzf;

    invoke-direct {v0, p1}, Lyzf;-><init>(Laesq;)V

    .line 22
    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 23
    invoke-direct {p0, v0, p1}, Lyzd;->a(Lwyx;Ljava/util/concurrent/Executor;)Lyzd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Lwyx;)Lyzd;
    .locals 8

    .line 24
    new-instance v7, Lyzd;

    iget-object v1, p0, Lyzd;->e:Lyyw;

    iget-object v2, p0, Lyzd;->a:Ljava/lang/Object;

    iget-object v3, p0, Lyzd;->f:Ljava/lang/String;

    iget-object v4, p0, Lyzd;->b:Laesq;

    iget-object v5, p0, Lyzd;->c:Ljava/util/List;

    iget-object v0, p0, Lyzd;->d:Laesq;

    .line 25
    iget-object v6, v1, Lyyw;->b:Laesr;

    .line 26
    invoke-static {v0, p1, p2, v6}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Ljava/lang/String;Laesq;Ljava/util/List;Laesq;)V

    return-object v7
.end method

.method public final a(Ljava/lang/Object;)Lyzd;
    .locals 2

    .line 27
    invoke-virtual {p0}, Lyzd;->a()Lyyx;

    move-result-object v0

    iget-object v1, p0, Lyzd;->e:Lyyw;

    invoke-virtual {v1, p1, v0}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lwyx;)Lyzd;
    .locals 1

    .line 28
    iget-object v0, p0, Lyzd;->e:Lyyw;

    .line 29
    iget-object v0, v0, Lyyw;->b:Laesr;

    .line 30
    invoke-direct {p0, p1, v0}, Lyzd;->a(Lwyx;Ljava/util/concurrent/Executor;)Lyzd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyyv;)Lyzd;
    .locals 1

    .line 31
    new-instance v0, Lyzc;

    invoke-direct {v0, p1}, Lyzc;-><init>(Lyyv;)V

    invoke-virtual {p0, v0}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object p1

    return-object p1
.end method
