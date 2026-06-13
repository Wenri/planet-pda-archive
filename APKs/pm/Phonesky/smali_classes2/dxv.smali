.class final synthetic Ldxv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldxw;

.field private final b:Lafvq;


# direct methods
.method constructor <init>(Ldxw;Lafvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxv;->a:Ldxw;

    iput-object p2, p0, Ldxv;->b:Lafvq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldxv;->a:Ldxw;

    iget-object v1, p0, Ldxv;->b:Lafvq;

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Ldxw;->l:Z

    iget-object v2, v0, Ldxw;->k:Lagij;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ldxw;->a(Lagij;)V

    const/4 v2, 0x0

    iput-object v2, v0, Ldxw;->k:Lagij;

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v0, Ldxw;->e:Lehm;

    iget-object v0, v0, Ldxw;->f:Lchz;

    invoke-virtual {v2, v1, v0}, Lehm;->a(Lafvq;Lchz;)V

    :cond_1
    return-void
.end method
