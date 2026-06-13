.class final synthetic Lxgx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxgy;


# direct methods
.method constructor <init>(Lxgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgx;->a:Lxgy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxgx;->a:Lxgy;

    .line 2
    iget-object v1, v0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->G()V

    .line 3
    iget-object v1, v0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->r()Lwmg;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lwmg;->m()V

    .line 5
    :cond_0
    iget-object v1, v0, Lxgy;->j:Lxgu;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lxgu;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxgy;->j:Lxgu;

    :cond_1
    return-void
.end method
