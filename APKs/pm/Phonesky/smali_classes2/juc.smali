.class final synthetic Ljuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljua;

.field private final b:Ljtq;

.field private final c:Loit;


# direct methods
.method constructor <init>(Ljua;Ljtq;Loit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuc;->a:Ljua;

    iput-object p2, p0, Ljuc;->b:Ljtq;

    iput-object p3, p0, Ljuc;->c:Loit;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljuc;->a:Ljua;

    iget-object v1, p0, Ljuc;->b:Ljtq;

    iget-object v2, p0, Ljuc;->c:Loit;

    .line 2
    iget-object v1, v1, Ljtq;->a:Ljava/lang/String;

    .line 3
    new-instance v3, Lkes;

    sget-object v4, Lciu;->f:Lciu;

    new-instance v5, Lhdc;

    invoke-direct {v5, v2}, Lhdc;-><init>(Loit;)V

    invoke-direct {v3, v4, v5}, Lkes;-><init>(Lciu;Lhdc;)V

    sget-object v2, Lkev;->c:Lkev;

    .line 5
    invoke-virtual {v3, v2}, Lkes;->a(Lkev;)Lkes;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lkes;->a(I)Lkes;

    new-array v2, v2, [Lkee;

    new-instance v4, Lkei;

    invoke-direct {v4}, Lkei;-><init>()V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v4, v5}, Lkei;->c(I)Lkei;

    invoke-virtual {v4}, Lkei;->a()Lkei;

    invoke-virtual {v4}, Lkei;->b()Lkei;

    invoke-virtual {v4}, Lkei;->c()Lkee;

    move-result-object v4

    aput-object v4, v2, v5

    .line 7
    invoke-virtual {v3, v2}, Lkes;->a([Lkee;)Lkes;

    .line 8
    invoke-virtual {v3, v1}, Lkes;->c(Ljava/lang/String;)Lkes;

    const-string v1, "device_owner_install"

    invoke-virtual {v3, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 9
    iget-object v0, v0, Ljua;->a:Lken;

    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ljtz;

    invoke-direct {v1, v0}, Ljtz;-><init>(Laerx;)V

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
