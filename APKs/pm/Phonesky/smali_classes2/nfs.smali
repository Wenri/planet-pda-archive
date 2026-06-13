.class public abstract Lnfs;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lnfr;


# instance fields
.field public e:Louz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method public final M_()Lmld;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvz;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public abstract k()Landroid/support/v4/app/Fragment;
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lngc;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lngc;

    invoke-interface {p1, p0}, Lngc;->a(Lnfs;)V

    iget-object p1, p0, Lnfs;->e:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnfs;->e:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lnfs;->k()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lamt;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
