.class public final Laesp;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Laesq;


# instance fields
.field private final a:Laerv;


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    new-instance p1, Laerv;

    invoke-direct {p1}, Laerv;-><init>()V

    iput-object p1, p0, Laesp;->a:Laerv;

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    new-instance p1, Laerv;

    invoke-direct {p1}, Laerv;-><init>()V

    iput-object p1, p0, Laesp;->a:Laerv;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Laesp;
    .locals 1

    .line 1
    new-instance v0, Laesp;

    invoke-direct {v0, p0}, Laesp;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static a(Ljava/util/concurrent/Callable;)Laesp;
    .locals 1

    .line 2
    new-instance v0, Laesp;

    invoke-direct {v0, p0}, Laesp;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 3
    iget-object v0, p0, Laesp;->a:Laerv;

    invoke-virtual {v0, p1, p2}, Laerv;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final done()V
    .locals 1

    iget-object v0, p0, Laesp;->a:Laerv;

    invoke-virtual {v0}, Laerv;->a()V

    return-void
.end method
