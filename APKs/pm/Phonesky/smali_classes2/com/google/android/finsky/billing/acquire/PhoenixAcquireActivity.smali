.class public Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;
.super Lcom/google/android/finsky/billing/acquire/AcquireActivity;
.source "SourceFile"

# interfaces
.implements Lhkn;
.implements Lmle;
.implements Lmln;


# instance fields
.field public aA:Laijq;

.field public aB:Laijq;

.field public aC:Laijq;

.field private aD:Lhkd;

.field private aE:Ldya;

.field private aF:Lhiw;

.field private aG:Lhjp;

.field private aH:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)Lhis;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldsf;->at:Lhlo;

    .line 2
    iget-object v1, v1, Lhlo;->a:Leii;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lhis;

    iget-object v2, v0, Ldsf;->aq:Lchz;

    new-instance v3, Lhiu;

    iget-object v4, v0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->p()Lhiw;

    move-result-object v5

    new-instance v15, Lhix;

    iget-object v7, v0, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v6, v0, Ldsf;->at:Lhlo;

    .line 5
    iget-object v6, v6, Lhlo;->a:Leii;

    .line 6
    invoke-static {v6}, Ldsa;->a(Leii;)Lafgu;

    move-result-object v8

    iget-object v6, v0, Ldsf;->at:Lhlo;

    .line 7
    iget-object v6, v6, Lhlo;->a:Leii;

    .line 8
    iget-object v9, v6, Leii;->b:Ljava/lang/String;

    iget-object v10, v0, Ldsf;->ad:Lhko;

    iget-object v11, v0, Ldsf;->af:Lhkx;

    iget-object v12, v0, Ldsf;->ag:Lhky;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->p()Lhiw;

    move-result-object v13

    iget-object v14, v0, Ldsf;->ap:Lijy;

    iget-object v6, v0, Ldsf;->u:Lnir;

    move-object/from16 v16, v6

    move-object v6, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lhix;-><init>(Landroid/accounts/Account;Lafgu;Ljava/lang/String;Lhko;Lhkx;Lhky;Lhjc;Lijy;Lnir;)V

    invoke-direct {v3, v4, v5, v0}, Lhiu;-><init>(Landroid/support/v4/app/Fragment;Lhjc;Lhix;)V

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v2, v3}, Lhis;-><init>(Landroid/os/Bundle;Lchz;Lhiv;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final a(Lijy;Landroid/os/Bundle;)Lhla;
    .locals 2

    .line 10
    iget-object v0, p0, Ldsf;->ai:Lhla;

    if-nez v0, :cond_0

    new-instance v0, Lhla;

    iget-object v1, p0, Ldsf;->ar:Landroid/accounts/Account;

    invoke-direct {v0, v1, p1, p2}, Lhla;-><init>(Landroid/accounts/Account;Lijy;Landroid/os/Bundle;)V

    iput-object v0, p0, Ldsf;->ai:Lhla;

    .line 11
    :cond_0
    iget-object p1, p0, Ldsf;->ai:Lhla;

    return-object p1
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 12
    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected final b(Landroid/os/Bundle;)Lemf;
    .locals 14

    .line 1
    new-instance v13, Lhkk;

    iget-object v1, p0, Ldsf;->i:Lbpp;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Ldsf;->at:Lhlo;

    .line 3
    iget-object v0, v0, Lhlo;->a:Leii;

    .line 4
    iget v3, v0, Leii;->j:I

    iget-object v4, v0, Leii;->i:Ljava/lang/String;

    new-instance v11, Lfpo;

    iget-object v6, p0, Ldsf;->p:Lclg;

    iget-object v7, p0, Ldsf;->O:Lnex;

    iget-object v8, p0, Ldsf;->aa:Ldfx;

    iget-object v9, p0, Ldsf;->P:Laijq;

    new-instance v10, Ldsq;

    invoke-direct {v10, p0}, Ldsq;-><init>(Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)V

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lfpo;-><init>(Lclg;Lnex;Ldfx;Laijq;Laijq;)V

    iget-object v7, p0, Ldsf;->ap:Lijy;

    iget-object v8, p0, Ldsf;->A:Llkf;

    iget-object v9, p0, Ldsf;->L:Llut;

    iget-object v0, p0, Ldsf;->G:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llvk;

    iget-object v12, p0, Ldsf;->z:Lken;

    move-object v0, v13

    move-object v5, p0

    move-object v6, v11

    move-object v11, v12

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lhkk;-><init>(Lbpp;Landroid/content/Context;ILjava/lang/String;Lhkn;Lfpo;Lijy;Llkf;Llut;Llvk;Lken;Landroid/os/Bundle;)V

    return-object v13
.end method

.method protected final c(Landroid/os/Bundle;)Lhlg;
    .locals 1

    new-instance v0, Lhlg;

    invoke-direct {v0, p1}, Lhlg;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final finish()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldsf;->u:Lnir;

    iget-object v1, p0, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "Phoenix"

    const-string v3, "disable_phoenix_closing_animation_for_free"

    .line 2
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aH:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aH:Z

    .line 4
    iget-object v2, v0, Lhjp;->d:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-boolean v3, v0, Lhjp;->ad:Z

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lhjp;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lhjp;->ai:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    iget-object v2, v0, Lhjp;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Lhjt;

    invoke-direct {v4, v0}, Lhjt;-><init>(Lhjp;)V

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    int-to-float v6, v0

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    sget-object v7, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget v7, v1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    int-to-long v7, v7

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v7, Lhjm;

    invoke-direct {v7, v1, v4}, Lhjm;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sub-int/2addr v0, v2

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v2, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, v1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 10
    :cond_2
    iget-object v0, v1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->i:Landroid/support/design/widget/CoordinatorLayout;

    if-eqz v0, :cond_5

    const v2, 0x7f0b00e8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v2, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v1, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    .line 12
    :cond_3
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Lhjp;->a(Z)V

    :cond_5
    return-void

    .line 13
    :cond_6
    invoke-super {p0}, Ldsf;->finish()V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method protected final k()V
    .locals 1

    const-class v0, Ldsp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsp;

    invoke-interface {v0, p0}, Ldsp;->a(Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected final l()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->l()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    check-cast v0, Lhjp;

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldsf;->finish()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    new-instance v1, Ldso;

    invoke-direct {v1, p0}, Ldso;-><init>(Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)V

    .line 4
    iput-object v1, v0, Lhjp;->ag:Lhjs;

    .line 5
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lhjp;->af:Z

    .line 7
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->s()Lhje;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v0, Lhjp;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method protected final m()I
    .locals 1

    const v0, 0x7f0e039b

    return v0
.end method

.method protected final n()Lhke;
    .locals 4

    .line 1
    iget-object v0, p0, Ldsf;->u:Lnir;

    iget-object v1, p0, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "Phoenix"

    const-string v3, "kill_switch_to_force_adjust_footer_placeholder"

    .line 2
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldsf;->ap:Lijy;

    const-wide/32 v2, 0xc14e81

    .line 3
    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lhjp;->a(ZZ)Lhjp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    return-object v0
.end method

.method protected final o()Ldya;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aE:Ldya;

    if-nez v0, :cond_0

    new-instance v0, Ldya;

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    invoke-direct {v0, v1}, Ldya;-><init>(Lhjp;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aE:Ldya;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aE:Ldya;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lwy;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Ldsf;->ac:Ldyd;

    .line 2
    iget-boolean v1, v0, Ldyd;->d:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ldyd;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldyd;->e:Ldyk;

    if-eqz v1, :cond_1

    .line 3
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object p1, v0, Ldyd;->e:Ldyk;

    invoke-interface {p1}, Ldyk;->b()V

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Ldyd;->e:Ldyk;

    iget-object v0, v0, Ldyd;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Ldyk;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final p()Lhiw;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aF:Lhiw;

    if-nez v0, :cond_0

    new-instance v0, Lhiw;

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    invoke-direct {v0, v1}, Lhiw;-><init>(Lhjp;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aF:Lhiw;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aF:Lhiw;

    return-object v0
.end method

.method protected final q()Lhfh;
    .locals 27

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v16, p0

    new-instance v22, Lhgj;

    iget-boolean v14, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    new-instance v23, Ldss;

    move-object/from16 v0, v23

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v15, Ldsf;->az:Lhld;

    iget-object v3, v15, Ldsf;->ab:Ldxo;

    iget-object v4, v15, Ldsf;->ac:Ldyd;

    iget-object v5, v15, Ldsf;->ae:Lhku;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->s()Lhje;

    move-result-object v6

    iget-object v7, v15, Ldsf;->ak:Lhle;

    iget-object v8, v15, Ldsf;->al:Lhlj;

    iget-object v9, v15, Ldsf;->am:Lhll;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->o()Ldya;

    move-result-object v10

    iget-object v11, v15, Ldsf;->an:Lhfi;

    iget-object v12, v15, Ldsf;->ao:Lhlc;

    iget-object v13, v15, Ldsf;->ah:Lhis;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->p()Lhiw;

    move-result-object v17

    move/from16 v24, v14

    move-object/from16 v14, v17

    invoke-virtual/range {p0 .. p0}, Ldsf;->w()Lhkd;

    move-result-object v17

    move-object/from16 v25, v0

    move-object v0, v15

    move-object/from16 v15, v17

    move-object/from16 v26, v1

    iget-object v1, v0, Ldsf;->ag:Lhky;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldsf;->aq:Lchz;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aB:Laijq;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aA:Laijq;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aC:Laijq;

    move-object/from16 v21, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v21}, Ldss;-><init>(Ljava/lang/String;Lhld;Ldxo;Ldyd;Lhku;Lhje;Lhle;Lhlj;Lhll;Ldya;Lhfi;Lhlc;Lhis;Lhiw;Lhkd;Lhir;Lhky;Lchz;Laijq;Laijq;Laijq;)V

    move-object/from16 v12, p0

    iget-object v3, v12, Ldsf;->az:Lhld;

    iget-object v4, v12, Ldsf;->an:Lhfi;

    iget-object v5, v12, Ldsf;->al:Lhlj;

    iget-object v6, v12, Ldsf;->s:Lhfn;

    iget-object v7, v12, Ldsf;->am:Lhll;

    iget-object v8, v12, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    iget-object v9, v12, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    iget-object v10, v12, Ldsf;->ao:Lhlc;

    .line 5
    invoke-virtual/range {p0 .. p0}, Ldsf;->w()Lhkd;

    move-result-object v11

    move-object/from16 v0, v22

    move/from16 v1, v24

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v11}, Lhgj;-><init>(ZLhgx;Lhld;Lhfi;Lhlj;Lhfn;Lhll;Lhke;Landroid/view/View;Lhlc;Lhkd;)V

    return-object v22
.end method

.method protected final r()Lhln;
    .locals 3

    .line 1
    new-instance v0, Lhlp;

    iget-object v1, p0, Ldsf;->at:Lhlo;

    iget-object v1, v1, Lhlo;->a:Leii;

    invoke-static {v1}, Ldsa;->a(Leii;)Lafgu;

    move-result-object v1

    const/4 v2, 0x3

    .line 3
    invoke-static {v2}, Ldsa;->a(I)Lomg;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lhlp;-><init>(Landroid/content/Context;Lafgu;Lomg;)V

    return-object v0
.end method

.method protected final s()Lhje;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    if-nez v0, :cond_0

    new-instance v0, Lhje;

    iget-object v1, p0, Ldsf;->u:Lnir;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Ldsf;->at:Lhlo;

    iget-object v3, v3, Lhlo;->a:Leii;

    invoke-static {v3}, Ldsa;->a(Leii;)Lafgu;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lhje;->a(Lafgu;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    return-object v0
.end method

.method protected final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Ldsf;->K:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlr;

    .line 3
    iget v1, v1, Lqlr;->a:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ldsf;->K:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlr;

    .line 5
    iget v1, v1, Lqlr;->b:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final u()I
    .locals 1

    const v0, 0x7f14054a

    return v0
.end method

.method protected final v()Lhfi;
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->an:Lhfi;

    if-nez v0, :cond_0

    new-instance v0, Lhfi;

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aG:Lhjp;

    invoke-direct {v0, v1}, Lhfi;-><init>(Lhjp;)V

    iput-object v0, p0, Ldsf;->an:Lhfi;

    .line 2
    :cond_0
    iget-object v0, p0, Ldsf;->an:Lhfi;

    return-object v0
.end method

.method protected final w()Lhkd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aD:Lhkd;

    if-nez v0, :cond_0

    new-instance v0, Lhkd;

    invoke-direct {v0}, Lhkd;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aD:Lhkd;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;->aD:Lhkd;

    return-object v0
.end method

.method protected final y()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
