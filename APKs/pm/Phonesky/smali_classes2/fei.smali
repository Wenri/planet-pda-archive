.class final Lfei;
.super Lfeq;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lfeh;

    invoke-direct {v0}, Lfeh;-><init>()V

    invoke-direct {p0, v0, p2}, Lfeq;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-virtual {p0, p1}, Lfei;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method
