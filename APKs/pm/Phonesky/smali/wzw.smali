.class final Lwzw;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Laesq;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwzu;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lwzu;

    invoke-direct {p1}, Lwzu;-><init>()V

    iput-object p1, p0, Lwzw;->a:Lwzu;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    new-instance p1, Lwzu;

    invoke-direct {p1}, Lwzu;-><init>()V

    iput-object p1, p0, Lwzw;->a:Lwzu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lwzw;->a:Lwzu;

    invoke-virtual {v0, p1, p2}, Lwzu;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final done()V
    .locals 1

    iget-object v0, p0, Lwzw;->a:Lwzu;

    invoke-virtual {v0}, Lwzu;->a()V

    return-void
.end method
