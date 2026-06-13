.class final synthetic Lurq;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lurn;

.field private final b:Lahns;


# direct methods
.method constructor <init>(Lurn;Lahns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurq;->a:Lurn;

    iput-object p2, p0, Lurq;->b:Lahns;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lurq;->a:Lurn;

    iget-object v1, p0, Lurq;->b:Lahns;

    check-cast p1, Laguz;

    .line 2
    iget-object v2, v1, Lahns;->d:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    .line 3
    new-instance v3, Lkes;

    sget-object v4, Lciu;->f:Lciu;

    iget-object v5, v1, Lahns;->v:Lahth;

    iget v6, v5, Lahth;->b:I

    iget-object v5, v5, Lahth;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v6, v5}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lkes;->b(I)Lkes;

    iget-object v4, p1, Laguz;->b:Lojt;

    invoke-virtual {v3, v4}, Lkes;->a(Lojt;)Lkes;

    .line 7
    iget-object p1, p1, Laguz;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, p1}, Lkes;->d(Ljava/lang/String;)Lkes;

    .line 9
    iget-object p1, v1, Lahns;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, p1}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v3, v2}, Lkes;->a(I)Lkes;

    sget-object p1, Lkev;->c:Lkev;

    invoke-virtual {v3, p1}, Lkes;->a(Lkev;)Lkes;

    const-string p1, "webapk_install"

    invoke-virtual {v3, p1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object p1

    iget-object v0, v0, Lurn;->a:Lken;

    invoke-virtual {v0, p1}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Lurs;

    invoke-direct {v0, p1}, Lurs;-><init>(Laerx;)V

    .line 11
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
