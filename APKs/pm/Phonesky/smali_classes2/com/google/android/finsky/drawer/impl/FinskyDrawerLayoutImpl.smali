.class public Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;
.super Lacmy;
.source "SourceFile"

# interfaces
.implements Lacnc;
.implements Lcim;
.implements Lhwl;


# instance fields
.field public A:Ltjy;

.field public B:Lhxv;

.field public C:Lmek;

.field public D:Lsjo;

.field private final L:Laics;

.field private M:Lcom/google/android/finsky/activities/MainActivity;

.field private N:Lmld;

.field private final O:Landroid/accounts/AccountManager;

.field private final P:Landroid/accounts/OnAccountsUpdateListener;

.field private Q:Lafgu;

.field private final R:Lcim;

.field private final S:Lmso;

.field private T:Lchz;

.field private U:Llb;

.field private final V:Ltkd;

.field private W:I

.field public final o:Ljava/lang/Runnable;

.field public final p:Landroid/os/Handler;

.field public q:Lagtn;

.field public r:Laijq;

.field public s:Lcgk;

.field public t:Lcfu;

.field public u:Lhcb;

.field public v:Lhau;

.field public w:Lacqi;

.field public x:Lacmq;

.field public y:Lbpk;

.field public z:Lbpp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lacmy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x14b6

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->L:Laics;

    .line 4
    sget-object p2, Lafgu;->f:Lafgu;

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->Q:Lafgu;

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->W:I

    const-class p2, Lhwo;

    .line 5
    invoke-static {p2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhwo;

    invoke-interface {p2, p0}, Lhwo;->a(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V

    .line 6
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->O:Landroid/accounts/AccountManager;

    new-instance p2, Lhxx;

    invoke-direct {p2, p0, p1}, Lhxx;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->P:Landroid/accounts/OnAccountsUpdateListener;

    .line 7
    new-instance p2, Lhxw;

    invoke-direct {p2, p0}, Lhxw;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->o:Ljava/lang/Runnable;

    .line 8
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    .line 9
    new-instance p2, Lhxz;

    invoke-direct {p2, p0, p1}, Lhxz;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Landroid/content/Context;)V

    .line 10
    iput-object p2, p0, Lacmy;->J:Lacna;

    iget-object p1, p0, Lacmy;->G:Lacmr;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lacmy;->J:Lacna;

    invoke-interface {p1, p2}, Lacmr;->a(Lacna;)V

    .line 11
    :cond_0
    new-instance p1, Lchk;

    const/16 p2, 0x8e

    invoke-direct {p1, p2, p0}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->R:Lcim;

    .line 12
    new-instance p1, Lhxy;

    invoke-direct {p1, p0}, Lhxy;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V

    iput-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->S:Lmso;

    .line 13
    new-instance p1, Lhyb;

    invoke-direct {p1, p0}, Lhyb;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V

    iput-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->V:Ltkd;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    invoke-interface {v0}, Lmld;->o()Lcim;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lacmy;->I:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Lacmy;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lafgu;I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->Q:Lafgu;

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->W:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->Q:Lafgu;

    iput p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->W:I

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 6
    .line 7
    iget-boolean v0, p0, Lacmy;->I:Z

    const-string v1, "FinskyDrawerLayout.isDrawerOpened"

    const-string v2, "FinskyDrawerLayout.isAccountListExpanded"

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, p0, Lacmy;->G:Lacmr;

    invoke-interface {v0}, Lacmr;->a()Z

    move-result v0

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-super {p0}, Lacmy;->g()Z

    move-result v0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    const-string v1, "FinskyDrawerLayout.LoggingContext"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lwy;Landroid/os/Bundle;Lchz;)V
    .locals 13

    .line 16
    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v9, Lacmy;->K:Z

    .line 18
    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    const-string v2, "FinskyDrawerLayout.isAccountListExpanded"

    .line 19
    invoke-virtual {p2, v2, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v4, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->x:Lacmq;

    iget-object v5, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->w:Lacqi;

    .line 21
    iget-boolean v3, v9, Lacmy;->I:Z

    if-eqz v3, :cond_1

    new-array v3, v12, [Ljava/lang/Object;

    const-string v6, "PlayDrawer is already configured"

    invoke-static {v6, v3}, Lcom/google/android/play/utils/PlayCommonLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_1
    iput-boolean v0, v9, Lacmy;->I:Z

    .line 23
    invoke-virtual {p0, v1}, Lacmy;->setActionBarHeight(I)V

    .line 24
    iget-object v0, v9, Lacmy;->G:Lacmr;

    iget-object v7, v9, Lacmy;->J:Lacna;

    iget-boolean v8, v9, Lacmy;->K:Z

    move-object v1, p1

    move-object v3, p0

    move-object v6, p0

    invoke-interface/range {v0 .. v8}, Lacmr;->a(Landroid/content/Context;ZLacnc;Lacmq;Lacqi;Lacmy;Lacna;Z)V

    const v0, 0x7f130624

    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x800003

    .line 26
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    .line 27
    invoke-static {v1, v2}, Lrx;->a(II)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    .line 28
    iput-object v0, v9, Lus;->k:Ljava/lang/CharSequence;

    goto :goto_1

    .line 40
    :cond_2
    iput-object v0, v9, Lus;->j:Ljava/lang/CharSequence;

    .line 29
    :cond_3
    :goto_1
    new-instance v0, Lwd;

    invoke-direct {v0, p1, p0}, Lwd;-><init>(Landroid/app/Activity;Lus;)V

    iput-object v0, v9, Lacmy;->H:Lwd;

    .line 30
    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, v9, Lacmy;->G:Lacmr;

    invoke-interface {v0}, Lacmr;->c()V

    .line 31
    move-object v0, v10

    check-cast v0, Lcom/google/android/finsky/activities/MainActivity;

    iput-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->M_()Lmld;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    if-eqz v11, :cond_4

    const-string v0, "FinskyDrawerLayout.LoggingContext"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->t:Lcfu;

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object/from16 v0, p3

    :goto_3
    iput-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->d()V

    .line 33
    new-instance v0, Lhyd;

    invoke-direct {v0, p0}, Lhyd;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V

    iput-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->U:Llb;

    .line 34
    iget-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    iget-object v1, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->U:Llb;

    invoke-interface {v0, v1}, Lmld;->a(Llb;)V

    .line 35
    invoke-virtual {p0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->e()V

    if-eqz v11, :cond_6

    const-string v0, "FinskyDrawerLayout.isDrawerOpened"

    .line 36
    invoke-virtual {p2, v0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 37
    iget-object v0, v9, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->v()V

    :cond_6
    return-void
.end method

.method public final a(Lwy;Landroid/os/Bundle;Lchz;J)V
    .locals 2

    .line 42
    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/activities/MainActivity;

    iput-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    iput-object p3, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const-string v1, "FinskyDrawerLayout.isDrawerOpened"

    .line 43
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->a(Lwy;Landroid/os/Bundle;Lchz;)V

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    new-instance v1, Lhya;

    invoke-direct {v1, p0, p1, p2, p3}, Lhya;-><init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Lwy;Landroid/os/Bundle;Lchz;)V

    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 46
    if-nez p1, :cond_0

    const/16 p1, 0x11b

    goto :goto_0

    :cond_0
    const/16 p1, 0x11c

    .line 47
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    invoke-interface {v2}, Lmld;->o()Lcim;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 48
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Lacnd;)Z
    .locals 0

    .line 49
    iget-object p1, p1, Lacnd;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lacne;)Z
    .locals 1

    .line 50
    iget-boolean v0, p1, Lacne;->e:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lacne;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0, p1}, Ldlo;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final aC_()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lacmy;->I:Z

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->L:Laics;

    return-object v0
.end method

.method public final c_(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lacmy;->c_(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    .line 3
    iget-boolean v0, p1, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llrc;->a(Z)V

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-static {p1, v1}, Lsn;->c(Landroid/view/View;I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->isInTouchMode()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f0b063c

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget-boolean v1, v0, Lacmy;->I:Z

    if-eqz v1, :cond_34

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->B:Lhxv;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    iget-object v4, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v5, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    iget-object v6, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->r:Laijq;

    iget-object v7, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->u:Lhcb;

    iget-object v8, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->v:Lhau;

    iget-object v9, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->z:Lbpp;

    .line 5
    new-instance v15, Lhwn;

    move-object v10, v15

    const/4 v14, 0x1

    invoke-static {v2, v14}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lchz;

    const/4 v3, 0x3

    invoke-static {v4, v3}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/google/android/finsky/activities/MainActivity;

    const/4 v4, 0x4

    invoke-static {v5, v4}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v4, 0x1

    move-object v14, v5

    const/4 v5, 0x5

    invoke-static {v6, v5}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    move-object v5, v15

    move-object v15, v6

    const/4 v6, 0x6

    invoke-static {v7, v6}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {v8, v6}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lhau;

    const/16 v7, 0x8

    invoke-static {v9, v7}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lbpp;

    iget-object v8, v1, Lhxv;->a:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjo;

    const/16 v9, 0x9

    invoke-static {v8, v9}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lsjo;

    iget-object v8, v1, Lhxv;->b:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lijv;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lijv;

    iget-object v8, v1, Lhxv;->c:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lipy;

    const/16 v6, 0xb

    invoke-static {v8, v6}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lipy;

    iget-object v6, v1, Lhxv;->d:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Load;

    const/16 v8, 0xc

    invoke-static {v6, v8}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Load;

    iget-object v6, v1, Lhxv;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkd;

    const/16 v8, 0xd

    invoke-static {v6, v8}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Llkd;

    iget-object v6, v1, Lhxv;->f:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljem;

    const/16 v8, 0xe

    invoke-static {v6, v8}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Ljem;

    iget-object v6, v1, Lhxv;->g:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loyw;

    const/16 v8, 0xf

    invoke-static {v6, v8}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Loyw;

    iget-object v6, v1, Lhxv;->h:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmek;

    const/16 v2, 0x10

    invoke-static {v6, v2}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lmek;

    iget-object v1, v1, Lhxv;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lhxv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lnir;

    invoke-direct/range {v10 .. v26}, Lhwn;-><init>(Landroid/content/Context;Lchz;Lcom/google/android/finsky/activities/MainActivity;Lmld;Laijq;Lhau;Lbpp;Lsjo;Lijv;Lipy;Load;Llkd;Ljem;Loyw;Lmek;Lnir;)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v6, v5, Lhwn;->b:Lhdb;

    const/4 v14, 0x0

    if-eqz v6, :cond_a

    .line 8
    new-instance v6, Lhxs;

    invoke-direct {v6, v14}, Lhxs;-><init>(B)V

    sget-object v11, Lhxu;->a:Lhxu;

    invoke-virtual {v6, v11}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v11, Lhxu;->b:Lhxu;

    invoke-virtual {v6, v11, v14}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v11, Lhxu;->c:Lhxu;

    invoke-virtual {v6, v11}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v11, Lhxu;->d:Lhxu;

    iget-object v12, v5, Lhwn;->b:Lhdb;

    invoke-virtual {v12}, Lhdb;->m()Lahll;

    move-result-object v12

    if-eqz v12, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v6, v11, v12}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v11, Lhxu;->e:Lhxu;

    invoke-virtual {v6, v11}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v11, Lhxu;->f:Lhxu;

    .line 10
    iget-object v12, v5, Lhwn;->g:Lipy;

    invoke-interface {v12}, Lipy;->a()Lipz;

    move-result-object v12

    invoke-interface {v12}, Lipz;->d()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Lipz;->g()Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 11
    :goto_1
    invoke-virtual {v6, v11, v12}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v11, Lhxu;->g:Lhxu;

    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v12

    xor-int/2addr v12, v4

    invoke-virtual {v6, v11, v12}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v11, Lhxu;->s:Lhxu;

    invoke-virtual {v6, v11}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v11, Lhxu;->h:Lhxu;

    invoke-virtual {v6, v11}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v11, Lhxu;->i:Lhxu;

    .line 12
    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v12

    if-nez v12, :cond_8

    .line 13
    iget-object v12, v5, Lhwn;->j:Lhau;

    iget-object v13, v5, Lhwn;->k:Lbpp;

    invoke-interface {v13}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 14
    invoke-static {v13}, Lhau;->a(Landroid/accounts/Account;)Z

    move-result v15

    if-nez v15, :cond_6

    .line 15
    iget-object v15, v12, Lhau;->d:Laijq;

    invoke-interface {v15}, Laijq;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lijv;

    iget-object v10, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v15, v10}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v10

    const-wide/32 v7, 0xc075eb

    invoke-interface {v10, v7, v8}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_7

    const-wide/32 v7, 0xc06577

    .line 16
    invoke-interface {v10, v7, v8}, Lijy;->a(J)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v12, v7}, Lhau;->b(Ljava/lang/String;)Lagmx;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    .line 173
    :cond_2
    iget-object v7, v7, Lagmx;->c:Lagnc;

    if-nez v7, :cond_3

    .line 174
    sget-object v7, Lagnc;->c:Lagnc;

    .line 175
    :cond_3
    iget-boolean v7, v7, Lagnc;->b:Z

    if-eqz v7, :cond_4

    goto :goto_4

    .line 17
    :cond_4
    :goto_2
    iget-object v7, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 18
    iget-object v8, v12, Lhau;->b:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltjy;

    invoke-virtual {v8, v7}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 19
    iget-object v10, v7, Lagwf;->g:Laghj;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_7

    .line 20
    iget-boolean v7, v10, Laghj;->a:Z

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    xor-int/2addr v7, v4

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    .line 21
    :goto_6
    invoke-virtual {v6, v11, v7}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->m:Lhxu;

    .line 22
    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v8

    if-nez v8, :cond_9

    .line 23
    iget-object v8, v5, Lhwn;->c:Lijy;

    const-wide/32 v10, 0xc056cb

    invoke-interface {v8, v10, v11}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    .line 24
    :goto_7
    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->j:Lhxu;

    .line 25
    iget-object v8, v5, Lhwn;->h:Load;

    invoke-interface {v8}, Load;->a()Z

    move-result v8

    .line 26
    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->k:Lhxu;

    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxr;->b:Lhxr;

    iget-boolean v8, v5, Lhwn;->o:Z

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxr;->a:Lhxr;

    .line 27
    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxu;->s:Lhxu;

    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxu;->l:Lhxu;

    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v8

    xor-int/2addr v8, v4

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->n:Lhxu;

    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxu;->o:Lhxu;

    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v8

    xor-int/2addr v8, v4

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->p:Lhxu;

    .line 28
    invoke-virtual {v5}, Lhwn;->b()Z

    move-result v8

    .line 29
    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->q:Lhxu;

    .line 30
    invoke-static {}, Lhwn;->c()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxu;->r:Lhxu;

    invoke-static {}, Lhwn;->d()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    .line 31
    iget-object v6, v6, Lhxs;->a:Ljava/util/List;

    goto :goto_8

    .line 181
    :cond_a
    new-instance v6, Lhxs;

    invoke-direct {v6, v14}, Lhxs;-><init>(B)V

    sget-object v7, Lhxt;->a:Lhxt;

    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxt;->g:Lhxt;

    .line 182
    iget-object v8, v5, Lhwn;->h:Load;

    invoke-interface {v8}, Load;->b()Z

    move-result v8

    .line 183
    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxt;->b:Lhxt;

    invoke-virtual {v6, v7}, Lhxs;->a(Ljava/lang/Object;)Lhxs;

    sget-object v7, Lhxt;->c:Lhxt;

    invoke-virtual {v5}, Lhwn;->a()Z

    move-result v8

    xor-int/2addr v8, v4

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxt;->d:Lhxt;

    .line 184
    invoke-virtual {v5}, Lhwn;->b()Z

    move-result v8

    .line 185
    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxt;->e:Lhxt;

    .line 186
    invoke-static {}, Lhwn;->c()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    sget-object v7, Lhxt;->f:Lhxt;

    invoke-static {}, Lhwn;->d()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lhxs;->a(Ljava/lang/Object;Z)Lhxs;

    .line 187
    iget-object v6, v6, Lhxs;->a:Ljava/util/List;

    .line 32
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxp;

    .line 33
    iget-object v8, v5, Lhwn;->f:Lmld;

    invoke-interface {v8}, Lmld;->i()I

    move-result v8

    .line 34
    instance-of v10, v7, Lhxu;

    const v11, 0x7f06030c

    const v12, 0x7f06030b

    if-eqz v10, :cond_23

    check-cast v7, Lhxu;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lhxu;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    const-string v10, "Unhandled primary action type %s"

    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :pswitch_0
    const/4 v10, 0x0

    goto/16 :goto_1e

    .line 43
    :pswitch_1
    invoke-static {}, Lacne;->a()Lacne;

    move-result-object v10

    goto/16 :goto_1e

    .line 44
    :pswitch_2
    new-instance v8, Lacne;

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f130464

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v10, Lhxg;

    invoke-direct {v10, v5}, Lhxg;-><init>(Lhwn;)V

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v18, v8

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_b

    .line 45
    :pswitch_3
    sget-object v8, Lffb;->t:Lacuw;

    .line 46
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    sget-object v10, Lffb;->s:Lacuw;

    .line 48
    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f130413

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_b
    move-object/from16 v19, v10

    .line 51
    new-instance v10, Lacne;

    new-instance v11, Lhxe;

    invoke-direct {v11, v5, v8}, Lhxe;-><init>(Lhwn;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    .line 54
    :pswitch_4
    new-instance v8, Lacne;

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f13030f

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v10, Lhxc;

    invoke-direct {v10, v5}, Lhxc;-><init>(Lhwn;)V

    const/16 v29, 0x0

    const/16 v30, -0x1

    const/16 v31, 0x0

    move-object/from16 v27, v8

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_b

    .line 56
    :pswitch_5
    new-instance v8, Lacne;

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f130592

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v10, Lhwx;

    invoke-direct {v10, v5}, Lhwx;-><init>(Lhwn;)V

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v18, v8

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto :goto_b

    .line 57
    :pswitch_6
    new-instance v8, Lacne;

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f13033c

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v10, Lhwv;

    invoke-direct {v10, v5}, Lhwv;-><init>(Lhwn;)V

    const/16 v29, 0x0

    const/16 v30, -0x1

    const/16 v31, 0x0

    move-object/from16 v27, v8

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto :goto_b

    .line 58
    :pswitch_7
    new-instance v10, Lacne;

    iget-object v13, v5, Lhwn;->a:Landroid/content/Context;

    const v15, 0x7f13078d

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lhxq;

    const v15, 0x7f120017

    invoke-direct {v13, v15, v12, v11}, Lhxq;-><init>(III)V

    const/16 v15, 0xf

    if-ne v8, v15, :cond_c

    const/16 v22, 0x1

    goto :goto_a

    :cond_c
    const/16 v22, 0x0

    :goto_a
    new-instance v8, Lhww;

    invoke-direct {v8, v5}, Lhww;-><init>(Lhwn;)V

    const v21, 0x7f06030c

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    :pswitch_8
    const/16 v15, 0xf

    .line 61
    new-instance v8, Lacne;

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v11, 0x7f1306d4

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v10, Lhwt;

    invoke-direct {v10, v5}, Lhwt;-><init>(Lhwn;)V

    const/16 v29, 0x0

    const/16 v30, -0x1

    const/16 v31, 0x0

    move-object/from16 v27, v8

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    :goto_b
    move-object v10, v8

    goto/16 :goto_1e

    :pswitch_9
    const/16 v15, 0xf

    .line 62
    iget-boolean v8, v5, Lhwn;->o:Z

    if-nez v8, :cond_d

    const v8, 0x7f120094

    goto :goto_c

    :cond_d
    const v8, 0x7f120095

    :goto_c
    new-instance v10, Lacne;

    iget-object v13, v5, Lhwn;->a:Landroid/content/Context;

    const v15, 0x7f130790

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lhxq;

    invoke-direct {v13, v8, v12, v11}, Lhxq;-><init>(III)V

    new-instance v8, Lhws;

    invoke-direct {v8, v5}, Lhws;-><init>(Lhwn;)V

    const v20, 0x7f06030c

    const/16 v21, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    .line 67
    :pswitch_a
    iget-boolean v8, v5, Lhwn;->o:Z

    if-nez v8, :cond_e

    const v8, 0x7f120081

    goto :goto_d

    :cond_e
    const v8, 0x7f120086

    :goto_d
    new-instance v10, Lacne;

    iget-object v13, v5, Lhwn;->a:Landroid/content/Context;

    const v15, 0x7f130466

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lhxq;

    invoke-direct {v13, v8, v12, v11}, Lhxq;-><init>(III)V

    new-instance v8, Lhxo;

    invoke-direct {v8, v5}, Lhxo;-><init>(Lhwn;)V

    const v20, 0x7f06030c

    const/16 v21, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    .line 71
    :pswitch_b
    new-instance v10, Lacne;

    iget-object v13, v5, Lhwn;->a:Landroid/content/Context;

    const v15, 0x7f13002d

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v13, Lhxq;

    const v15, 0x7f120024

    invoke-direct {v13, v15, v12, v11}, Lhxq;-><init>(III)V

    const/16 v11, 0x21

    if-ne v8, v11, :cond_f

    const/16 v31, 0x1

    goto :goto_e

    :cond_f
    const/16 v31, 0x0

    :goto_e
    new-instance v8, Lhxl;

    invoke-direct {v8, v5}, Lhxl;-><init>(Lhwn;)V

    const v30, 0x7f06030c

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    .line 74
    :pswitch_c
    iget-boolean v10, v5, Lhwn;->o:Z

    if-nez v10, :cond_10

    const v10, 0x7f12000a

    goto :goto_f

    :cond_10
    const v10, 0x7f12006e

    .line 75
    :goto_f
    new-instance v13, Lacne;

    iget-object v15, v5, Lhwn;->a:Landroid/content/Context;

    const v14, 0x7f130026

    invoke-virtual {v15, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v14, Lhxq;

    invoke-direct {v14, v10, v12, v11}, Lhxq;-><init>(III)V

    const/16 v10, 0xa

    if-ne v8, v10, :cond_11

    const/16 v32, 0x1

    goto :goto_10

    :cond_11
    const/16 v32, 0x0

    :goto_10
    new-instance v8, Lhxm;

    invoke-direct {v8, v5}, Lhxm;-><init>(Lhwn;)V

    const/16 v30, 0x0

    const v31, 0x7f06030c

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v33, v8

    invoke-direct/range {v27 .. v33}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_15

    :pswitch_d
    const/16 v10, 0xa

    .line 79
    iget-boolean v13, v5, Lhwn;->o:Z

    if-nez v13, :cond_12

    const v13, 0x7f1200a1

    goto :goto_11

    :cond_12
    const v13, 0x7f1200a4

    :goto_11
    new-instance v14, Lacne;

    iget-object v15, v5, Lhwn;->a:Landroid/content/Context;

    const v10, 0x7f130467

    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v10, Lhxq;

    invoke-direct {v10, v13, v12, v11}, Lhxq;-><init>(III)V

    if-ne v8, v9, :cond_13

    const/16 v31, 0x1

    goto :goto_12

    :cond_13
    const/16 v31, 0x0

    :goto_12
    new-instance v8, Lhxj;

    invoke-direct {v8, v5}, Lhxj;-><init>(Lhwn;)V

    const v30, 0x7f06030c

    move-object/from16 v27, v14

    move-object/from16 v29, v10

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    move-object v10, v14

    goto/16 :goto_1e

    .line 83
    :pswitch_e
    iget-boolean v10, v5, Lhwn;->o:Z

    if-nez v10, :cond_14

    const v10, 0x7f12002f

    goto :goto_13

    :cond_14
    const v10, 0x7f120032

    :goto_13
    new-instance v13, Lacne;

    iget-object v14, v5, Lhwn;->a:Landroid/content/Context;

    const v15, 0x7f1302c8

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v14, Lhxq;

    invoke-direct {v14, v10, v12, v11}, Lhxq;-><init>(III)V

    const/16 v10, 0x12

    if-ne v8, v10, :cond_15

    const/16 v31, 0x1

    goto :goto_14

    :cond_15
    const/16 v31, 0x0

    :goto_14
    new-instance v8, Lhxk;

    invoke-direct {v8, v5}, Lhxk;-><init>(Lhwn;)V

    const v30, 0x7f06030c

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, Lacne;-><init>(Ljava/lang/String;Lacmz;IZLjava/lang/Runnable;)V

    :goto_15
    move-object v10, v13

    goto/16 :goto_1e

    .line 87
    :pswitch_f
    new-instance v10, Lacne;

    iget-object v13, v5, Lhwn;->a:Landroid/content/Context;

    const v14, 0x7f13080a

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    new-instance v13, Lhxq;

    const v14, 0x7f120015

    invoke-direct {v13, v14, v12, v11}, Lhxq;-><init>(III)V

    const/16 v11, 0x18

    if-ne v8, v11, :cond_16

    const/16 v37, 0x1

    goto :goto_16

    :cond_16
    const/16 v37, 0x0

    :goto_16
    new-instance v8, Lhxh;

    invoke-direct {v8, v5}, Lhxh;-><init>(Lhwn;)V

    const/16 v35, 0x0

    const v36, 0x7f06030c

    move-object/from16 v32, v10

    move-object/from16 v34, v13

    move-object/from16 v38, v8

    invoke-direct/range {v32 .. v38}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZLjava/lang/Runnable;)V

    goto/16 :goto_1e

    .line 90
    :pswitch_10
    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v13, 0x7f130629

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    .line 91
    iget-object v10, v5, Lhwn;->m:Lmek;

    invoke-virtual {v10}, Lmek;->a()Lagtn;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_17

    .line 98
    :cond_18
    invoke-virtual {v10}, Lagtn;->b()I

    move-result v13

    if-ne v13, v3, :cond_19

    .line 99
    iget-object v13, v5, Lhwn;->m:Lmek;

    .line 100
    invoke-virtual {v13}, Lmek;->b()Ljava/text/NumberFormat;

    move-result-object v13

    invoke-static {v10}, Lmek;->b(Lagtn;)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    .line 101
    iget-object v14, v5, Lhwn;->a:Landroid/content/Context;

    new-array v15, v4, [Ljava/lang/Object;

    .line 102
    invoke-static {v10}, Lmek;->b(Lagtn;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v17, 0x0

    aput-object v10, v15, v17

    const v10, 0x7f13043b

    .line 103
    invoke-virtual {v14, v10, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v39, v13

    move-object v13, v10

    move-object/from16 v10, v39

    goto :goto_17

    .line 106
    :cond_19
    iget-object v10, v5, Lhwn;->b:Lhdb;

    invoke-virtual {v10}, Lhdb;->m()Lahll;

    move-result-object v10

    iget-boolean v10, v10, Lahll;->c:Z

    if-eqz v10, :cond_17

    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v13, 0x7f130442

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_17
    if-eqz v10, :cond_1a

    .line 92
    new-instance v14, Lhxn;

    iget-object v15, v5, Lhwn;->a:Landroid/content/Context;

    invoke-direct {v14, v15, v10}, Lhxn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v30, v14

    goto :goto_18

    :cond_1a
    const/16 v30, 0x0

    :goto_18
    if-eqz v13, :cond_1b

    .line 93
    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v28, v15, v14

    aput-object v13, v15, v4

    const v13, 0x7f130441

    invoke-virtual {v10, v13, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v35, v10

    goto :goto_19

    :cond_1b
    const/16 v35, 0x0

    .line 94
    :goto_19
    new-instance v10, Lacne;

    new-instance v13, Lhxq;

    const v14, 0x7f12005a

    invoke-direct {v13, v14, v12, v11}, Lhxq;-><init>(III)V

    const/16 v11, 0x1b

    if-ne v8, v11, :cond_1c

    const/16 v32, 0x1

    goto :goto_1a

    :cond_1c
    const/16 v32, 0x0

    :goto_1a
    new-instance v8, Lhxi;

    invoke-direct {v8, v5}, Lhxi;-><init>(Lhwn;)V

    const v31, 0x7f06030c

    const/16 v33, 0x0

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move-object/from16 v34, v8

    invoke-direct/range {v27 .. v35}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZILjava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_1e

    .line 111
    :pswitch_11
    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const v13, 0x7f13050d

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lhwn;->e()I

    move-result v33

    if-lez v33, :cond_1d

    .line 112
    iget-object v10, v5, Lhwn;->a:Landroid/content/Context;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v28, v14, v13

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v4

    const v13, 0x7f13053c

    invoke-virtual {v10, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v35, v10

    goto :goto_1b

    :cond_1d
    move-object/from16 v35, v28

    .line 113
    :goto_1b
    iget-boolean v10, v5, Lhwn;->o:Z

    if-nez v10, :cond_1e

    const v10, 0x7f120061

    goto :goto_1c

    :cond_1e
    const v10, 0x7f120060

    .line 114
    :goto_1c
    new-instance v13, Lacne;

    new-instance v14, Lhxq;

    invoke-direct {v14, v10, v12, v11}, Lhxq;-><init>(III)V

    const/16 v10, 0x16

    if-ne v8, v10, :cond_1f

    const/16 v32, 0x1

    goto :goto_1d

    :cond_1f
    const/16 v32, 0x0

    :goto_1d
    new-instance v8, Lhwz;

    invoke-direct {v8, v5}, Lhwz;-><init>(Lhwn;)V

    const/16 v30, 0x0

    const v31, 0x7f06030c

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v34, v8

    invoke-direct/range {v27 .. v35}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZILjava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_15

    .line 118
    :pswitch_12
    sget-object v10, Lafgu;->d:Lafgu;

    invoke-virtual {v5, v10, v8}, Lhwn;->a(Lafgu;I)Lacne;

    move-result-object v10

    :goto_1e
    if-eqz v10, :cond_22

    .line 34
    iput-boolean v4, v10, Lacne;->m:Z

    .line 37
    iget-boolean v8, v5, Lhwn;->n:Z

    if-eqz v8, :cond_20

    .line 38
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v13, 0xe

    if-eq v7, v13, :cond_21

    const/16 v8, 0x10

    if-eq v7, v8, :cond_21

    const/16 v8, 0x11

    if-eq v7, v8, :cond_21

    const/4 v7, 0x1

    goto :goto_1f

    :cond_20
    const/16 v13, 0xe

    :cond_21
    const/4 v7, 0x0

    .line 39
    :goto_1f
    iput-boolean v7, v10, Lacne;->n:Z

    .line 40
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_20
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_23
    const/16 v13, 0xe

    .line 119
    instance-of v10, v7, Lhxr;

    if-eqz v10, :cond_2e

    check-cast v7, Lhxr;

    .line 120
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_28

    if-eq v10, v4, :cond_25

    new-array v8, v4, [Ljava/lang/Object;

    .line 121
    invoke-virtual {v7}, Lhxr;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v8, v10

    const-string v7, "Unhandled primary action list type %s"

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_21
    const/4 v12, 0x7

    goto/16 :goto_25

    .line 125
    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lhwn;->b:Lhdb;

    invoke-virtual {v8}, Lhdb;->b()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_27

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lagvv;

    invoke-static {v14}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v15

    sget-object v3, Lafgu;->c:Lafgu;

    if-ne v15, v3, :cond_26

    new-instance v3, Lhxq;

    const v9, 0x7f12007e

    invoke-direct {v3, v9, v12, v11}, Lhxq;-><init>(III)V

    .line 126
    new-instance v9, Lacne;

    iget-object v11, v5, Lhwn;->a:Landroid/content/Context;

    const v12, 0x7f1300c8

    .line 127
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    new-instance v11, Lhwu;

    invoke-direct {v11, v5, v14, v15}, Lhwu;-><init>(Lhwn;Lagvv;Lafgu;)V

    const/16 v30, 0x0

    const v31, 0x7f06030c

    const/16 v32, 0x0

    move-object/from16 v27, v9

    move-object/from16 v29, v3

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v33}, Lacne;-><init>(Ljava/lang/String;Lacmz;Lacmz;IZLjava/lang/Runnable;)V

    .line 128
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x3

    const/16 v9, 0x9

    const v11, 0x7f06030c

    const v12, 0x7f06030b

    goto :goto_22

    .line 129
    :cond_27
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {}, Lacne;->a()Lacne;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v7, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_21

    .line 133
    :cond_28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lhwn;->b:Lhdb;

    invoke-virtual {v3}, Lhdb;->b()Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lagvv;

    invoke-static {v10}, Ltmg;->a(Lagvv;)Lafgu;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v4, :cond_29

    const/4 v12, 0x2

    if-eq v11, v12, :cond_29

    const/4 v12, 0x4

    if-eq v11, v12, :cond_29

    const/4 v12, 0x7

    if-eq v11, v12, :cond_2a

    goto :goto_24

    :cond_29
    const/4 v12, 0x7

    :cond_2a
    invoke-virtual {v5, v10, v8}, Lhwn;->a(Lafgu;I)Lacne;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_2b
    const/4 v12, 0x7

    .line 135
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {}, Lacne;->a()Lacne;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v7, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 121
    :cond_2c
    :goto_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v3, :cond_32

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 122
    check-cast v9, Lacne;

    if-eqz v9, :cond_2d

    .line 123
    iput-boolean v4, v9, Lacne;->m:Z

    iget-boolean v10, v5, Lhwn;->n:Z

    iput-boolean v10, v9, Lacne;->n:Z

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_2e
    const/4 v12, 0x7

    .line 140
    check-cast v7, Lhxt;

    .line 141
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-array v3, v4, [Ljava/lang/Object;

    .line 142
    invoke-virtual {v7}, Lhxt;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v3, v17

    const-string v8, "Unhandled secondary action type %s"

    invoke-static {v8, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_28

    .line 148
    :pswitch_13
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f130466

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhwp;

    invoke-direct {v8, v5}, Lhwp;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_27

    .line 150
    :pswitch_14
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f130464

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhxf;

    invoke-direct {v8, v5}, Lhxf;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_27

    .line 151
    :pswitch_15
    sget-object v3, Lffb;->t:Lacuw;

    .line 152
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    sget-object v8, Lffb;->s:Lacuw;

    .line 154
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v8, v5, Lhwn;->a:Landroid/content/Context;

    const v9, 0x7f130413

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 157
    :cond_2f
    new-instance v10, Lacnd;

    new-instance v9, Lhxd;

    invoke-direct {v9, v5, v3}, Lhxd;-><init>(Lhwn;Ljava/lang/String;)V

    invoke-direct {v10, v8, v9}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_27

    .line 160
    :pswitch_16
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f13030f

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhxb;

    invoke-direct {v8, v5}, Lhxb;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_27

    .line 161
    :pswitch_17
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f130592

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhxa;

    invoke-direct {v8, v5}, Lhxa;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_27

    .line 162
    :pswitch_18
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f13033c

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhwy;

    invoke-direct {v8, v5}, Lhwy;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_27

    .line 163
    :pswitch_19
    new-instance v10, Lacnd;

    iget-object v3, v5, Lhwn;->a:Landroid/content/Context;

    const v8, 0x7f130790

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lhwr;

    invoke-direct {v8, v5}, Lhwr;-><init>(Lhwn;)V

    invoke-direct {v10, v3, v8}, Lacnd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_27
    const/16 v17, 0x0

    :goto_28
    if-eqz v10, :cond_32

    .line 143
    iget-boolean v3, v5, Lhwn;->n:Z

    if-eqz v3, :cond_30

    .line 144
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x5

    if-eq v3, v7, :cond_31

    if-eq v3, v8, :cond_31

    if-eq v3, v9, :cond_31

    const/4 v3, 0x1

    goto :goto_29

    :cond_30
    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x5

    :cond_31
    const/4 v3, 0x0

    .line 145
    :goto_29
    iput-boolean v3, v10, Lacnd;->c:Z

    .line 146
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    const/4 v3, 0x3

    const/16 v9, 0x9

    goto/16 :goto_20

    .line 164
    :cond_33
    iget-object v3, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->C:Lmek;

    invoke-virtual {v3}, Lmek;->a()Lagtn;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->q:Lagtn;

    .line 165
    iget-object v3, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->z:Lbpp;

    invoke-interface {v3}, Lbpp;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->y:Lbpk;

    invoke-interface {v4}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v4

    .line 166
    invoke-virtual/range {p0 .. p0}, Lacmy;->o()V

    .line 167
    iget-object v5, v0, Lacmy;->G:Lacmr;

    invoke-interface {v5, v3, v4, v1, v2}, Lacmr;->a(Ljava/lang/String;[Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;)V

    .line 168
    iget-object v1, v0, Lacmy;->E:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lacmy;->E:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v1}, Lcom/google/android/finsky/activities/MainActivity;->A()V

    :cond_34
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final d_(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lacmy;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->E()Lhwl;

    .line 3
    :goto_0
    invoke-super {p0, p1}, Lacmy;->d_(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x7f

    .line 5
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    invoke-interface {v0}, Lmsp;->b()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x12b

    .line 9
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    iget-object v2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->R:Lcim;

    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    .line 10
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x8e

    .line 18
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 19
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->D:Lsjo;

    .line 12
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-nez v0, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v0}, Lhdb;->m()Lahll;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->T:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x99

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 16
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 13
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->v()V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->M:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->A()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->N:Lmld;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->U:Llb;

    invoke-interface {v0, v2}, Lmld;->b(Llb;)V

    iput-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->U:Llb;

    :cond_1
    return-void
.end method

.method public final focusSearch(I)Landroid/view/View;
    .locals 1

    const/4 p1, 0x0

    const/16 v0, 0x82

    invoke-super {p0, p1, v0}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final focusableViewAvailable(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-static {v0}, Lus;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lus;->f(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0, v0}, Lus;->e(Landroid/view/View;)V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-static {v0}, Lus;->g(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p0, v0}, Lus;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final j()Landroid/view/View;
    .locals 1

    const v0, 0x7f0b073e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lacmy;->G:Lacmr;

    invoke-interface {v0}, Lacmr;->cw_()V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lacmy;->G:Lacmr;

    invoke-interface {v0}, Lacmr;->f()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lus;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->O:Landroid/accounts/AccountManager;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->P:Landroid/accounts/OnAccountsUpdateListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->S:Lmso;

    invoke-interface {v0, v1}, Lmsp;->a(Lmso;)V

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->A:Ltjy;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->V:Ltkd;

    invoke-virtual {v0, v1}, Ltjy;->a(Ltkd;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->O:Landroid/accounts/AccountManager;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->P:Landroid/accounts/OnAccountsUpdateListener;

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->S:Lmso;

    invoke-interface {v0, v1}, Lmsp;->b(Lmso;)V

    iget-object v0, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->A:Ltjy;

    iget-object v1, p0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->V:Ltkd;

    invoke-virtual {v0, v1}, Ltjy;->b(Ltkd;)V

    invoke-super {p0}, Lus;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacmy;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FinskyDrawerLayout must be focusable."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setDrawerLockMode(I)V
    .locals 0

    invoke-super {p0, p1}, Lus;->setDrawerLockMode(I)V

    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 0

    invoke-super {p0, p1}, Lus;->setStatusBarBackgroundColor(I)V

    return-void
.end method
