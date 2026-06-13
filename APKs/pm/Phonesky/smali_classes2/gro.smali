.class final synthetic Lgro;
.super Ljava/lang/Object;

# interfaces
.implements Ljea;


# instance fields
.field private final a:Lgrl;

.field private final b:Z


# direct methods
.method constructor <init>(Lgrl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgro;->a:Lgrl;

    iput-boolean p2, p0, Lgro;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lagwy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgro;->a:Lgrl;

    iget-boolean v1, p0, Lgro;->b:Z

    .line 2
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgru;

    iput-object p1, v2, Lgru;->k:Lagwy;

    if-eqz v1, :cond_0

    iget-object p1, v2, Lgru;->j:Lgsf;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lgsf;->a:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lgrs;

    invoke-direct {v1, v0}, Lgrs;-><init>(Lgrl;)V

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    :cond_0
    iget-object p1, v0, Lftz;->i:Ltks;

    check-cast p1, Lgru;

    iget-object p1, p1, Lgru;->j:Lgsf;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lgsf;->d:Z

    iput-boolean v1, p1, Lgsf;->e:Z

    invoke-virtual {v0}, Lgrl;->a()V

    return-void
.end method
