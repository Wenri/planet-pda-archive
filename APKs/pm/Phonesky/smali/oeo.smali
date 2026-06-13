.class final Loeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loah;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final h:Laeed;


# instance fields
.field public final a:Laehv;

.field public final b:Loem;

.field private final c:Lifn;

.field private final d:Loey;

.field private final e:Lofh;

.field private final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loeu;->a:Laeed;

    sput-object v0, Loeo;->h:Laeed;

    return-void
.end method

.method constructor <init>(Lifn;Laehv;Loem;Loey;Lofh;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeo;->c:Lifn;

    iput-object p2, p0, Loeo;->a:Laehv;

    iput-object p3, p0, Loeo;->b:Loem;

    iput-object p4, p0, Loeo;->d:Loey;

    iput-object p5, p0, Loeo;->e:Lofh;

    const/16 p1, 0x1388

    iput p1, p0, Loeo;->f:I

    const/16 p1, 0x4e20

    iput p1, p0, Loeo;->g:I

    return-void
.end method

.method private final a(Loew;I)Laerx;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Loeo;->a:Laehv;

    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofd;

    :try_start_0
    invoke-interface {p1, v2}, Loew;->a(Lofd;)Laerx;

    move-result-object v2

    int-to-long v3, p2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Loeo;->c:Lifn;

    invoke-virtual {v2, v3, v4, v5, v6}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object v2

    const-class v3, Ljava/lang/Exception;

    sget-object v4, Loeo;->h:Laeed;

    iget-object v5, p0, Loeo;->c:Lifn;

    invoke-virtual {v2, v3, v4, v5}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    sget-object v3, Loeo;->h:Laeed;

    invoke-interface {v3, v2}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {v0}, Ltli;->b(Ljava/lang/Iterable;)Laerx;

    move-result-object p1

    const-class p2, Ljava/lang/Exception;

    sget-object v0, Loet;->a:Laeed;

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0, v1}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance p2, Loes;

    invoke-direct {p2, p0}, Loes;-><init>(Loeo;)V

    iget-object v0, p0, Loeo;->c:Lifn;

    .line 2
    invoke-virtual {p1, p2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 3
    new-instance p2, Loev;

    invoke-direct {p2, p0}, Loev;-><init>(Loeo;)V

    iget-object v0, p0, Loeo;->c:Lifn;

    invoke-virtual {p1, p2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 5
    iget-object v0, p0, Loeo;->e:Lofh;

    .line 6
    iget-object v1, v0, Lofh;->b:Lofk;

    invoke-virtual {v1}, Lofk;->d()Laerx;

    move-result-object v1

    new-instance v2, Lofg;

    invoke-direct {v2, v0}, Lofg;-><init>(Lofh;)V

    iget-object v0, v0, Lofh;->a:Lifk;

    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Loak;)V
    .locals 2

    .line 7
    iget-object v0, p0, Loeo;->b:Loem;

    .line 8
    iget-object v1, v0, Loem;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Loem;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Loeo;->d:Loey;

    .line 2
    iget-object v1, v0, Loey;->b:Lofk;

    invoke-virtual {v1}, Lofk;->d()Laerx;

    move-result-object v1

    new-instance v2, Lofb;

    invoke-direct {v2, v0}, Lofb;-><init>(Loey;)V

    iget-object v0, v0, Loey;->a:Lifk;

    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b(Loak;)V
    .locals 2

    .line 3
    iget-object v0, p0, Loeo;->b:Loem;

    .line 4
    iget-object v1, v0, Loem;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Loem;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Laerx;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Loeq;->a:Loew;

    iget v1, p0, Loeo;->g:I

    invoke-direct {p0, v0, v1}, Loeo;->a(Loew;I)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Loer;->a:Loew;

    iget v1, p0, Loeo;->f:I

    invoke-direct {p0, v0, v1}, Loeo;->a(Loew;I)Laerx;

    move-result-object v0

    .line 3
    new-instance v1, Loex;

    const-string v2, "SecurityStatus failed to reload data."

    invoke-direct {v1, v2}, Loex;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
