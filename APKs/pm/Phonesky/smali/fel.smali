.class public final Lfel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdy;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfel;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;)Lfdv;
    .locals 2

    .line 1
    new-instance v0, Lfeo;

    iget-object v1, p0, Lfel;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Lfeo;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Iterable;)Lfea;
    .locals 2

    .line 2
    new-instance v0, Lfek;

    iget-object v1, p0, Lfel;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Lfek;-><init>(Ljava/lang/Iterable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lfea;
    .locals 2

    .line 3
    new-instance v0, Lfei;

    iget-object v1, p0, Lfel;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Lfei;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Ljava/util/concurrent/Callable;)Lfed;
    .locals 2

    .line 4
    new-instance v0, Lfeq;

    iget-object v1, p0, Lfel;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Lfeq;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
