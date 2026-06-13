.class final Ljuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljtq;

.field private final synthetic b:Laguz;

.field private final synthetic c:Ljui;


# direct methods
.method constructor <init>(Ljui;Ljtq;Laguz;)V
    .locals 0

    iput-object p1, p0, Ljuk;->c:Ljui;

    iput-object p2, p0, Ljuk;->a:Ljtq;

    iput-object p3, p0, Ljuk;->b:Laguz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljuk;->c:Ljui;

    iget-object v1, p0, Ljuk;->a:Ljtq;

    iget-object v2, p0, Ljuk;->b:Laguz;

    .line 2
    iget-object v3, v0, Ljui;->c:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0b024

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    sget-object v3, Lkev;->a:Lkev;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Lkev;->c:Lkev;

    .line 4
    :goto_0
    new-instance v4, Lkes;

    sget-object v5, Lciu;->f:Lciu;

    iget-object v6, v1, Ljtq;->b:Ljava/lang/String;

    iget-object v7, v1, Ljtq;->c:Landroid/os/Bundle;

    const-string v8, "version_number"

    .line 6
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v8, v1, Ljtq;->c:Landroid/os/Bundle;

    const-string v9, "title"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lkes;->b(I)Lkes;

    iget-object v6, v2, Laguz;->b:Lojt;

    invoke-virtual {v4, v6}, Lkes;->a(Lojt;)Lkes;

    .line 7
    iget-object v2, v2, Laguz;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v4, v2}, Lkes;->d(Ljava/lang/String;)Lkes;

    iget-object v2, v1, Ljtq;->c:Landroid/os/Bundle;

    const-string v6, "notification_intent"

    .line 9
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 10
    invoke-virtual {v4, v2}, Lkes;->a(Landroid/content/Intent;)Lkes;

    iget-object v2, v0, Ljui;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v2}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v4, v5}, Lkes;->a(I)Lkes;

    invoke-virtual {v4, v3}, Lkes;->a(Lkev;)Lkes;

    iget-object v1, v1, Ljtq;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lkes;->c(Ljava/lang/String;)Lkes;

    const-string v1, "webapk_install"

    invoke-virtual {v4, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object v1

    iget-object v0, v0, Ljui;->b:Lken;

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ljuh;

    invoke-direct {v1, v0}, Ljuh;-><init>(Laerx;)V

    .line 12
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
