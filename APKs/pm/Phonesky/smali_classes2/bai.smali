.class public final Lbai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbc;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbal;

    invoke-direct {v0, p1}, Lbal;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lbai;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lbaq;Lbax;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lbai;->a(Lbaq;Lbax;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lbaq;Lbax;Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lbaq;->n()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lbaq;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbai;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lbak;

    invoke-direct {v1, p1, p2, p3}, Lbak;-><init>(Lbaq;Lbax;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lbaq;Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 3
    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lbaq;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p2

    iget-object v0, p0, Lbai;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lbak;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lbak;-><init>(Lbaq;Lbax;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
