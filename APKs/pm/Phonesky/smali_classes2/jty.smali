.class final synthetic Ljty;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljtv;

.field private final b:Ljtq;

.field private final c:Loit;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljtv;Ljtq;Loit;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljty;->a:Ljtv;

    iput-object p2, p0, Ljty;->b:Ljtq;

    iput-object p3, p0, Ljty;->c:Loit;

    iput-object p4, p0, Ljty;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljty;->a:Ljtv;

    iget-object v1, p0, Ljty;->b:Ljtq;

    iget-object v2, p0, Ljty;->c:Loit;

    iget-object v3, p0, Ljty;->d:Ljava/lang/String;

    .line 2
    iget-object v1, v1, Ljtq;->a:Ljava/lang/String;

    .line 3
    new-instance v4, Lkes;

    .line 4
    sget-object v5, Lciu;->f:Lciu;

    .line 5
    new-instance v6, Lhdc;

    invoke-direct {v6, v2}, Lhdc;-><init>(Loit;)V

    invoke-direct {v4, v5, v6}, Lkes;-><init>(Lciu;Lhdc;)V

    sget-object v2, Lkev;->b:Lkev;

    invoke-virtual {v4, v2}, Lkes;->a(Lkev;)Lkes;

    invoke-virtual {v4, v3}, Lkes;->b(Ljava/lang/String;)Lkes;

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lkes;->a(I)Lkes;

    invoke-virtual {v4, v1}, Lkes;->c(Ljava/lang/String;)Lkes;

    const-string v1, "enterprise_arc_direct_push_install"

    invoke-virtual {v4, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 6
    iget-object v0, v0, Ljtv;->a:Lken;

    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ljtx;

    invoke-direct {v1, v0}, Ljtx;-><init>(Laerx;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
