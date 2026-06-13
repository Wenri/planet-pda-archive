.class public abstract Lkiy;
.super Ldlo;
.source "SourceFile"


# instance fields
.field public e:Lken;

.field public f:Lkku;

.field public g:Lkjj;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldlo;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkiy;->g:Lkjj;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "package.name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkiy;->h:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lkiy;->g:Lkjj;

    if-nez p1, :cond_0

    new-instance p1, Lkjj;

    iget-object v0, p0, Lkiy;->e:Lken;

    invoke-direct {p1, v0, p0}, Lkjj;-><init>(Lken;Lkiy;)V

    iput-object p1, p0, Lkiy;->g:Lkjj;

    iget-object p1, p0, Lkiy;->g:Lkjj;

    invoke-virtual {p1}, Lkjj;->a()V

    :cond_0
    return-void
.end method

.method public abstract a(Lkkr;)V
.end method

.method final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkiy;->e:Lken;

    iget-object v1, p0, Lkiy;->f:Lkku;

    iget-object v2, p0, Lkiy;->h:Ljava/lang/String;

    new-instance v3, Lkix;

    invoke-direct {v3, p0}, Lkix;-><init>(Lkiy;)V

    new-instance v4, Lkja;

    invoke-direct {v4, p0}, Lkja;-><init>(Lkiy;)V

    iget-object v5, p0, Ldlo;->ai:Laijq;

    .line 2
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    .line 3
    invoke-static/range {v0 .. v5}, Lkmx;->a(Lken;Lkku;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lkiy;->g:Lkjj;

    invoke-virtual {v0}, Lkjj;->b()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Ldlo;->onPause()V

    iget-object v0, p0, Lkiy;->g:Lkjj;

    invoke-virtual {v0}, Lkjj;->b()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldlo;->onResume()V

    .line 2
    iget-object v0, p0, Lkiy;->g:Lkjj;

    invoke-virtual {v0}, Lkjj;->a()V

    invoke-virtual {p0}, Lkiy;->l()V

    return-void
.end method
