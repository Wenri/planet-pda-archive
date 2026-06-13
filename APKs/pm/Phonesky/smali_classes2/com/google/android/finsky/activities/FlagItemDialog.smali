.class public Lcom/google/android/finsky/activities/FlagItemDialog;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnfr;


# instance fields
.field public e:Ljbl;

.field public f:Laijq;

.field public g:Lmld;

.field public h:Laijq;

.field public i:Ljkm;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lbxp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbxp;

    invoke-interface {v0, p0}, Lbxp;->a(Lcom/google/android/finsky/activities/FlagItemDialog;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->g:Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llrc;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p4}, Llrc;->a(Lafgu;IZ)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, p3}, Llrc;->a(I)V

    iget-boolean p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->j:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0b0046

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1, p3}, Llrc;->a(Lafgu;Z)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, p2}, Llrc;->a(I)V

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1, p2}, Llrc;->a(Lafgu;Z)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 6

    .line 6
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "use_d30_flag_view"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->j:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0136

    goto :goto_0

    :cond_0
    const p1, 0x7f0e0137

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0046

    .line 9
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    if-eqz p1, :cond_2

    .line 10
    instance-of v3, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    new-instance v4, Lacui;

    iget-object v5, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->f:Laijq;

    .line 11
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacqi;

    invoke-direct {v4, p0, v5}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 14
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->j:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    const v2, 0x7f08019a

    invoke-virtual {p1, v2}, Llrc;->c(I)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, v2, v2}, Llrc;->a(ZZ)V

    .line 15
    :goto_1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const v2, 0x7f0b0228

    invoke-virtual {p1, v2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Ldlo;->ae:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsjo;

    .line 17
    new-instance v3, Lbxo;

    invoke-direct {v3}, Lbxo;-><init>()V

    .line 18
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 19
    invoke-virtual {v3, p1, v0}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    .line 20
    iget-object p1, v3, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 21
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->j:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    :cond_4
    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 6

    .line 25
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 26
    invoke-static/range {v0 .. v5}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->j:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0b0046

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    :cond_0
    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->b(I)V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0}, Llrc;->b()V

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/FlagItemDialog;->i:Ljkm;

    return-object v0
.end method
