.class public final Lsyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkr;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public e:Lsyv;

.field public f:Lchz;

.field public g:Lsyj;

.field public final h:Ljava/lang/Runnable;

.field public i:Lafea;

.field private final j:Lciw;

.field private k:Ljava/lang/String;

.field private final l:Z

.field private final m:Lchz;


# direct methods
.method public constructor <init>(Lkr;Lciw;Landroid/view/View;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsyr;

    invoke-direct {v0, p0}, Lsyr;-><init>(Lsyo;)V

    iput-object v0, p0, Lsyo;->h:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lsyo;->a:Lkr;

    iput-object p3, p0, Lsyo;->b:Landroid/view/View;

    const p1, 0x7f0b0598

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lsyo;->d:Landroid/view/View;

    const p1, 0x7f0b0ad8

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lsyo;->c:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsyo;->l:Z

    iput-object p2, p0, Lsyo;->j:Lciw;

    .line 4
    iput-object p4, p0, Lsyo;->m:Lchz;

    iput-object p4, p0, Lsyo;->f:Lchz;

    .line 5
    iget-object p1, p0, Lsyo;->a:Lkr;

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string p2, "uninstall_manager_base_fragment"

    .line 6
    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lsyv;

    iput-object p1, p0, Lsyo;->e:Lsyv;

    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsyo;->a:Lkr;

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lsyo;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lsyo;->c:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lsyo;->b:Landroid/view/View;

    iget-object v3, p0, Lsyo;->h:Ljava/lang/Runnable;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lsyo;->d()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const v1, 0x7f01004a

    const v3, 0x7f01004d

    invoke-virtual {v0, v1, v3}, Llv;->a(II)Llv;

    .line 11
    :cond_1
    iget-object v1, p0, Lsyo;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v1, p0, Lsyo;->a:Lkr;

    invoke-virtual {v1}, Lkr;->V_()Lkz;

    move-result-object v1

    iget-object v3, p0, Lsyo;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_3

    const v1, 0x7f0b0ad8

    iget-object v3, p0, Lsyo;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    .line 5
    iget-object p1, p0, Lsyo;->k:Ljava/lang/String;

    const-string v1, "uninstall_manager_confirmation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Llv;->a(Ljava/lang/String;)Llv;

    .line 7
    :cond_2
    invoke-virtual {v0}, Llv;->b()I

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lsyo;->k:Ljava/lang/String;

    const-string v0, "uninstall_manager_selection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lkz;->c()V

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Lsyo;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lszb;
    .locals 1

    .line 12
    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 13
    iget-object v0, v0, Lsyv;->c:Lszb;

    return-object v0
.end method

.method public final a(I)V
    .locals 6

    .line 14
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "uninstall_manager_error"

    .line 24
    iput-object v0, p0, Lsyo;->k:Ljava/lang/String;

    .line 25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uninstall_manager_fragment_error_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uninstall_manager_fragment_error_message"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lsyp;

    invoke-direct {v1}, Lsyp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 26
    iget-object v0, p0, Lsyo;->j:Lciw;

    invoke-interface {v0}, Lciw;->v_()V

    iget-object v0, p0, Lsyo;->j:Lciw;

    iput-object v0, v1, Lsyp;->a:Lcim;

    invoke-direct {p0, v1}, Lsyo;->a(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :cond_1
    const-string v0, "uninstall_manager_confirmation"

    .line 15
    iput-object v0, p0, Lsyo;->k:Ljava/lang/String;

    .line 16
    invoke-static {}, Lsyy;->a()Lsyy;

    move-result-object v0

    invoke-virtual {v0}, Lsyy;->c()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, p0, Lsyo;->l:Z

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 18
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lsyn;

    invoke-direct {v4}, Lsyn;-><init>()V

    const-string v5, "uninstall_manager_fragment_uninstalling_docs"

    .line 19
    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "uninstall_manager_fragment_account_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "uninstall_manager_fragment_update_flag"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 20
    iget-object v0, p0, Lsyo;->j:Lciw;

    invoke-interface {v0}, Lciw;->v_()V

    iget-object v0, p0, Lsyo;->j:Lciw;

    iput-object v0, v4, Lsyn;->a:Lcim;

    invoke-direct {p0, v4}, Lsyo;->a(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lsyo;->m:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lsyo;->f:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Lsyo;->k:Ljava/lang/String;

    .line 29
    new-instance v0, Lsym;

    invoke-direct {v0}, Lsym;-><init>()V

    .line 30
    iget-object v1, p0, Lsyo;->j:Lciw;

    invoke-interface {v1}, Lciw;->v_()V

    iget-object v1, p0, Lsyo;->j:Lciw;

    iput-object v1, v0, Lsym;->b:Lcim;

    invoke-direct {p0, v0}, Lsyo;->a(Landroid/support/v4/app/Fragment;)V

    .line 22
    :goto_0
    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 23
    iput p1, v0, Lsyv;->a:I

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lsyo;->a:Lkr;

    const v1, 0x7f01001e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lsyq;

    invoke-direct {v1, p1}, Lsyq;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 35
    iput-boolean p1, v0, Lsyv;->b:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lsyo;->e:Lsyv;

    invoke-virtual {v0}, Lsyv;->c()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsyo;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lsyo;->d()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lsyo;->c:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsyo;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsyo;->d:Landroid/view/View;

    iget-object v1, p0, Lsyo;->a:Lkr;

    const v2, 0x7f010036

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lsyo;->a:Lkr;

    const v1, 0x7f01004d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lsyt;

    invoke-direct {v1, p0}, Lsyt;-><init>(Lsyo;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 6
    iget-object v1, p0, Lsyo;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Lsyo;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsyo;->d:Landroid/view/View;

    iget-object v1, p0, Lsyo;->a:Lkr;

    const v2, 0x7f01004a

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lsyo;->a(Z)V

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 2
    iget v0, v0, Lsyv;->a:I

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 2
    iget-boolean v0, v0, Lsyv;->b:Z

    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsyo;->e:Lsyv;

    iget-object v1, v0, Lsyv;->c:Lszb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lsyv;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsyo;->e:Lsyv;

    .line 4
    iget-object v0, v0, Lsyv;->c:Lszb;

    .line 5
    invoke-interface {v0}, Lszb;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Nothing to delete; starting main activity"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object v0

    .line 4
    sget-object v1, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v1}, Lbln;->F()Llkf;

    move-result-object v1

    const v2, 0x7f1306ec

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {v1, v0}, Llkf;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lsyo;->a:Lkr;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lsyo;->a:Lkr;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
