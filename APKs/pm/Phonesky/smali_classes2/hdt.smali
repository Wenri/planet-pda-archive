.class final synthetic Lhdt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhdq;

.field private final b:Lchz;


# direct methods
.method constructor <init>(Lhdq;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->a:Lhdq;

    iput-object p2, p0, Lhdt;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhdt;->a:Lhdq;

    iget-object v1, p0, Lhdt;->b:Lchz;

    .line 2
    iget-object v2, v0, Lhdq;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddk;

    invoke-interface {v2}, Lddk;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lhdq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddk;

    invoke-interface {v0}, Lddk;->a()V

    return-void

    .line 3
    :cond_0
    iget-object v2, v0, Lhdq;->d:Landroid/os/Handler;

    new-instance v3, Lhds;

    invoke-direct {v3, v0, v1}, Lhds;-><init>(Lhdq;Lchz;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
