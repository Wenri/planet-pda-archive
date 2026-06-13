.class final Lwzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesq;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lwzu;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzr;->a:Ljava/lang/Object;

    new-instance p1, Lwzu;

    invoke-direct {p1}, Lwzu;-><init>()V

    iput-object p1, p0, Lwzr;->b:Lwzu;

    iget-object p1, p0, Lwzr;->b:Lwzu;

    invoke-virtual {p1}, Lwzu;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lwzr;->b:Lwzu;

    invoke-virtual {v0, p1, p2}, Lwzu;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwzr;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p1, p0, Lwzr;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
