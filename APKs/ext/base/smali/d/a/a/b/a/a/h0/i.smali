.class public final Ld/a/a/b/a/a/h0/i;
.super Ljava/lang/Object;
.source "PauseViewModel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/h0/k;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/h0/k;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/h0/i;->b:Ld/a/a/b/a/a/h0/k;

    iput-object p2, p0, Ld/a/a/b/a/a/h0/i;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/a/a/b/a/a/h0/i;->b:Ld/a/a/b/a/a/h0/k;

    invoke-static {p1}, Ld/a/a/b/a/a/h0/k;->a(Ld/a/a/b/a/a/h0/k;)Ld/a/a/c/b/c;

    move-result-object p1

    .line 3
    iget-object v0, p1, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    iget-object v1, p1, Ld/a/a/c/b/c;->e:Ld/a/a/c/b/e;

    invoke-virtual {v1}, Ld/a/a/c/b/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/a/c/b/a;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Ld/a/a/c/b/c;->f:Landroid/content/Context;

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-static {v0, v1}, Ln/h/b/a;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    iget-object v0, p1, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    invoke-virtual {p1}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Ld/a/a/c/b/c;->c:Ld/a/a/c/i;

    invoke-virtual {p1}, Ld/a/a/c/i;->e()V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Ld/a/a/b/a/a/h0/i;->c:Landroidx/fragment/app/Fragment;

    const v1, 0x7f120170

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
