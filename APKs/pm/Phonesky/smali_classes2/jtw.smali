.class final Ljtw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljtq;

.field private final synthetic c:Lagva;

.field private final synthetic d:Ljtu;


# direct methods
.method constructor <init>(Ljtu;Ljava/lang/String;Ljtq;Lagva;)V
    .locals 0

    iput-object p1, p0, Ljtw;->d:Ljtu;

    iput-object p2, p0, Ljtw;->a:Ljava/lang/String;

    iput-object p3, p0, Ljtw;->b:Ljtq;

    iput-object p4, p0, Ljtw;->c:Lagva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljtw;->d:Ljtu;

    iget-object v1, p0, Ljtw;->a:Ljava/lang/String;

    iget-object v2, p0, Ljtw;->b:Ljtq;

    iget-object v3, p0, Ljtw;->c:Lagva;

    .line 2
    iget-object v4, v2, Ljtq;->c:Landroid/os/Bundle;

    const/4 v5, 0x1

    const-string v6, "show_progress"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 3
    iget-object v6, v2, Ljtq;->c:Landroid/os/Bundle;

    const-string v7, "show_errors"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 4
    iget-object v7, v2, Ljtq;->c:Landroid/os/Bundle;

    const-string v8, "show_completion"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 5
    new-instance v7, Lkes;

    sget-object v8, Lciu;->f:Lciu;

    iget-object v9, v3, Lagva;->e:Lohv;

    iget-object v9, v9, Lohv;->a:Ljava/lang/String;

    iget v10, v3, Lagva;->g:I

    iget-object v11, v3, Lagva;->f:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v10, v11}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, v3, Lagva;->h:Lojt;

    invoke-virtual {v7, v3}, Lkes;->a(Lojt;)Lkes;

    new-instance v3, Lkev;

    invoke-direct {v3, v4, v6, v5}, Lkev;-><init>(ZZZ)V

    invoke-virtual {v7, v3}, Lkes;->a(Lkev;)Lkes;

    .line 9
    invoke-virtual {v7, v1}, Lkes;->b(Ljava/lang/String;)Lkes;

    const-string v1, "arc_install"

    invoke-virtual {v7, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lkes;->a(I)Lkes;

    iget-object v1, v2, Ljtq;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lkes;->c(Ljava/lang/String;)Lkes;

    .line 10
    iget-object v0, v0, Ljtu;->a:Lken;

    invoke-virtual {v7}, Lkes;->a()Lker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ljtt;

    invoke-direct {v1, v0}, Ljtt;-><init>(Laerx;)V

    .line 11
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
