.class final Ldbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    iput-object p1, p0, Ldbi;->a:Ldag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldbi;->a:Ldag;

    .line 2
    iget-object v0, v0, Lbll;->ba:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lchb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lchb;->j:Ljava/util/concurrent/Executor;

    new-instance v2, Lchf;

    invoke-direct {v2, v0}, Lchf;-><init>(Lchb;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lchb;->m()V

    .line 5
    :goto_0
    invoke-virtual {v0}, Lchb;->n()V

    return-void
.end method
