.class final synthetic Lxzw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxzs;

.field private final b:Z


# direct methods
.method constructor <init>(Lxzs;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzw;->a:Lxzs;

    iput-boolean p2, p0, Lxzw;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxzw;->a:Lxzs;

    iget-boolean v1, p0, Lxzw;->b:Z

    .line 2
    iget-object v2, v0, Lxzs;->b:Lyai;

    iget-object v3, v0, Lxzs;->o:Lybj;

    invoke-interface {v3}, Lybj;->c()Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lxzs;->o:Lybj;

    invoke-interface {v4}, Lybj;->e()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v0, Lxzs;->o:Lybj;

    invoke-interface {v0}, Lybj;->f()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v2, v3, v4, v0, v1}, Lyai;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method
