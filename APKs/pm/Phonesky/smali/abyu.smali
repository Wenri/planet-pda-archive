.class final Labyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labwi;


# instance fields
.field public final synthetic a:Labyr;


# direct methods
.method constructor <init>(Labyr;)V
    .locals 0

    iput-object p1, p0, Labyu;->a:Labyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object p1, p0, Labyu;->a:Labyr;

    .line 2
    invoke-virtual {p1}, Labyr;->e()V

    .line 3
    iget-object p1, p0, Labyu;->a:Labyr;

    iget-object v0, p1, Labyr;->b:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Labyt;

    invoke-direct {v1, p0}, Labyt;-><init>(Labyu;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 5
    iput-object v0, p1, Labyr;->l:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
