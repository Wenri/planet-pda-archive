.class final Labsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Labsn;

.field private final e:Ljava/lang/Runnable;

.field private final synthetic f:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Labsn;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labsp;->d:Labsn;

    iput-object p2, p0, Labsp;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Labsp;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Labsp;->f:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Labsp;->a:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Labso;

    invoke-direct {p1, p0}, Labso;-><init>(Labsp;)V

    iput-object p1, p0, Labsp;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Labsp;->f:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Labsp;->e:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
