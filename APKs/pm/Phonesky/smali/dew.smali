.class public final Ldew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldew;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ldew;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Laijq;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Ldfb;

    invoke-direct {v0, p1, p2}, Ldfb;-><init>(Laijq;Ljava/lang/Runnable;)V

    .line 2
    sget-object p1, Lffb;->hI:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Ldew;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lifn;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-interface {p2, v0, v2, v3, v1}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    .line 5
    new-instance p2, Ldez;

    invoke-direct {p2}, Ldez;-><init>()V

    iget-object v1, p0, Ldew;->b:Laijq;

    .line 6
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ldew;->a:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Ldew;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
