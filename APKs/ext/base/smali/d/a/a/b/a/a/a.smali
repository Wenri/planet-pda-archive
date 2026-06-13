.class public final Ld/a/a/b/a/a/a;
.super Ln/k/a/c;
.source "EstablishVpnTunnelFailedDialog.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# instance fields
.field public o:Ld/a/a/a/g/b/a;

.field public p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/a;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Ln/k/a/c;->p()V

    .line 15
    iget-object p0, p0, Ld/a/a/b/a/a/a;->o:Ld/a/a/a/g/b/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/a/a/a/g/b/a;->a()V

    return-void

    :cond_0
    const-string p0, "instabugService"

    invoke-static {p0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p1, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f12002a

    .line 5
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const p1, 0x7f1200a9

    .line 6
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->a(I)Ln/b/a/l$a;

    .line 7
    iget-object p1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/appcompat/app/AlertController$b;->r:Z

    const p1, 0x7f120073

    .line 8
    new-instance v2, Ld/a/a/b/a/a/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ld/a/a/b/a/a/a$a;-><init>(ILjava/lang/Object;)V

    .line 9
    iget-object v3, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v4, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v4, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->o:Ljava/lang/CharSequence;

    .line 10
    iget-object p1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, p1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    const p1, 0x7f1201ac

    .line 11
    new-instance v2, Ld/a/a/b/a/a/a$a;

    invoke-direct {v2, v1, p0}, Ld/a/a/b/a/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 12
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/a;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "activity!!"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "establish_tunnel_fail_dialog"

    invoke-virtual {p0, v0, v1}, Ld/a/a/b/a/a/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method
