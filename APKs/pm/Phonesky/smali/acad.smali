.class final Lacad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final synthetic b:I

.field private final synthetic c:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lacad;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput v0, p0, Lacad;->b:I

    iput p1, p0, Lacad;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lacad;->c:I

    .line 3
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lacai;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lacai;-><init>(I)V

    new-instance v4, Lacaf;

    invoke-direct {v4, v3}, Lacaf;-><init>(B)V

    invoke-direct {v1, v0, v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 5
    new-instance v0, Lacbe;

    new-instance v2, Lacag;

    invoke-direct {v2, v3}, Lacag;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lacbe;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lacbf;)V

    return-object v0
.end method
