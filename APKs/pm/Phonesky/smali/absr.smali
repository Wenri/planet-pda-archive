.class public final Labsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final b:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/ThreadGroup;

.field private final c:Ljava/lang/String;

.field private final d:Laesr;

.field private final e:I

.field private final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Labsx;

    invoke-static {v0}, Labty;->a(Ljava/lang/Class;)Labty;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Labsr;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labsq;

    invoke-direct {v0, p0}, Labsq;-><init>(Labsr;)V

    iput-object p1, p0, Labsr;->c:Ljava/lang/String;

    sget-object v0, Labsr;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    iput v0, p0, Labsr;->e:I

    new-instance v0, Ljava/lang/ThreadGroup;

    invoke-direct {v0, p1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Labsr;->a:Ljava/lang/ThreadGroup;

    new-instance v6, Labss;

    invoke-direct {v6, p0}, Labss;-><init>(Labsr;)V

    new-instance p1, Labsu;

    iget v3, p0, Labsr;->e:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v1, p1

    move v2, v3

    invoke-direct/range {v1 .. v6}, Labsu;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p1, p0, Labsr;->f:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Labsr;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Laetm;->a(Ljava/util/concurrent/ExecutorService;)Laesr;

    move-result-object p1

    iput-object p1, p0, Labsr;->d:Laesr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Labst;

    invoke-direct {v0, p0}, Labst;-><init>(Labsr;)V

    .line 4
    iput-object p1, p0, Labsr;->c:Ljava/lang/String;

    sget-object v0, Labsr;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput v0, p0, Labsr;->e:I

    new-instance v0, Ljava/lang/ThreadGroup;

    invoke-direct {v0, p1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Labsr;->a:Ljava/lang/ThreadGroup;

    iput-object p2, p0, Labsr;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2}, Laetm;->a(Ljava/util/concurrent/ExecutorService;)Laesr;

    move-result-object p1

    iput-object p1, p0, Labsr;->d:Laesr;

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Labsh;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Labsr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Labsr;->d:Laesr;

    invoke-interface {v0, p1}, Laesr;->b(Ljava/lang/Runnable;)Laesq;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Labsr;->c:Ljava/lang/String;

    return-object v0
.end method
