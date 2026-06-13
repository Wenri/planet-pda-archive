.class final Labso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labsp;


# direct methods
.method constructor <init>(Labsp;)V
    .locals 0

    iput-object p1, p0, Labso;->a:Labsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labso;->a:Labsp;

    iget-object v0, v0, Labsp;->d:Labsn;

    invoke-virtual {v0}, Labsn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Labso;->a:Labsp;

    iget-object v1, v0, Labsp;->b:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Labsp;->a:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Labso;->a:Labsp;

    iget-object v0, v0, Labsp;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
