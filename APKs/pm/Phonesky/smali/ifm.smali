.class public final Lifm;
.super Laeqr;
.source "SourceFile"

# interfaces
.implements Laesq;
.implements Laess;


# instance fields
.field private final e:Laess;


# direct methods
.method private constructor <init>(Laess;)V
    .locals 0

    invoke-direct {p0}, Laeqr;-><init>()V

    iput-object p1, p0, Lifm;->e:Laess;

    return-void
.end method

.method public static a(Laess;)Lifm;
    .locals 1

    .line 1
    instance-of v0, p0, Lifm;

    if-eqz v0, :cond_0

    check-cast p0, Lifm;

    goto :goto_0

    :cond_0
    new-instance v0, Lifm;

    invoke-direct {v0, p0}, Lifm;-><init>(Laess;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0, p1, p2}, Laess;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0, p1}, Laess;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0, p1}, Laess;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0}, Laess;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0, p1, p2, p3}, Laess;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0, p1}, Laess;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0}, Laess;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lifm;->e:Laess;

    invoke-interface {v0}, Laess;->isDone()Z

    move-result v0

    return v0
.end method
