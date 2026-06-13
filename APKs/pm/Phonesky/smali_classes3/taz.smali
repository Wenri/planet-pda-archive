.class public final Ltaz;
.super Lacgz;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ltaj;
.implements Ltbe;


# instance fields
.field public Y:Z

.field public Z:Landroid/view/View;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Lszr;

.field public ad:Laijq;

.field public ae:Laijq;

.field private final af:Ljava/lang/Runnable;

.field private ag:Ljava/util/ArrayList;

.field private ah:Z

.field private ai:Ljava/lang/String;

.field private aj:Ljava/util/ArrayList;

.field private ak:Ljava/lang/String;

.field private al:Z

.field private am:Ltah;

.field private an:Landroid/view/View;

.field private ao:Landroid/view/View;

.field private ap:Z

.field private aq:Z

.field private ar:Landroid/os/Handler;

.field private as:J

.field private at:Z

.field private final au:Laics;

.field private av:Lchz;

.field private aw:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacgz;-><init>()V

    .line 2
    new-instance v0, Ltay;

    invoke-direct {v0, p0}, Ltay;-><init>(Ltaz;)V

    iput-object v0, p0, Ltaz;->af:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltaz;->aj:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ltaz;->Y:Z

    const/16 v0, 0x1590

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltaz;->au:Laics;

    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ltaz;->ap:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ltaz;->Z:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ltaz;->an:Landroid/view/View;

    iget-object v3, p0, Ltaz;->af:Ljava/lang/Runnable;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Ltaz;->Y:Z

    if-eqz v1, :cond_1

    const v1, 0x7f01004a

    const v3, 0x7f01004d

    invoke-virtual {v0, v1, v3}, Llv;->a(II)Llv;

    .line 13
    :cond_1
    iget-object v1, p0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    iget-object v3, p0, Ltaz;->ak:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v4, v3, Ltbf;

    if-eqz v4, :cond_2

    check-cast v3, Ltbf;

    iget-boolean v3, v3, Ltbf;->a:Z

    if-eqz v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Ltaz;->ak:Ljava/lang/String;

    const-string v0, "uninstall_manager_selection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lkz;->c()V

    goto :goto_3

    :cond_3
    :goto_1
    const v1, 0x7f0b0ad8

    .line 3
    iget-object v3, p0, Ltaz;->ak:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    iget-object p1, p0, Ltaz;->ak:Ljava/lang/String;

    const-string v1, "uninstall_manager_confirmation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ltaz;->al:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Llv;->a(Ljava/lang/String;)Llv;

    goto :goto_2

    .line 10
    :cond_4
    iput-boolean v2, p0, Ltaz;->al:Z

    .line 3
    :cond_5
    :goto_2
    invoke-virtual {v0}, Llv;->b()I

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ltaz;->Y:Z

    iput-boolean v2, p0, Ltaz;->ap:Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltaz;->ap:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltaz;->Y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Illegal state: hideLoading called without fragment."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    const v3, 0x7f010036

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    invoke-virtual {p0}, Ltaz;->U()V

    iput-boolean v1, p0, Ltaz;->ap:Z

    :cond_1
    return-void
.end method

.method public final D()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltaz;->ao:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x7f01001e

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Ltbb;

    invoke-direct {v2, v0}, Ltbb;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 14
    const/4 v0, 0x0

    const v1, 0x7f0e0571

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ltaz;->an:Landroid/view/View;

    .line 15
    iget-object p1, p0, Ltaz;->an:Landroid/view/View;

    const p2, 0x7f0b0598

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ltaz;->ao:Landroid/view/View;

    iget-object p1, p0, Ltaz;->an:Landroid/view/View;

    const p2, 0x7f0b0ad8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ltaz;->Z:Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    const-string p2, "uninstall_manager_base_fragment"

    .line 17
    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ltah;

    iput-object p1, p0, Ltaz;->am:Ltah;

    .line 18
    iget-object p1, p0, Ltaz;->am:Ltah;

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v1, p1, Ltah;->b:Z

    if-eqz v1, :cond_2

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    .line 19
    iget-object v1, p0, Ltaz;->am:Ltah;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    .line 20
    :cond_1
    iget-object v1, p0, Ltaz;->ag:Ljava/util/ArrayList;

    iget-boolean v2, p0, Ltaz;->ah:Z

    invoke-static {v1, v2, v0}, Ltah;->a(Ljava/util/ArrayList;ZZ)Ltah;

    move-result-object v0

    iput-object v0, p0, Ltaz;->am:Ltah;

    .line 21
    iget-object v0, p0, Ltaz;->am:Ltah;

    invoke-virtual {p1, v0, p2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    goto :goto_1

    .line 14
    :cond_2
    iget p1, p1, Ltah;->a:I

    if-eqz p1, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltaz;->bD_()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ltaz;->bC_()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    invoke-static {p1, p2}, Lhvy;->b(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-static {v0}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    invoke-static {p2, v0}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ltaz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ltaz;->bA_()V

    .line 22
    :goto_1
    iget-object p1, p0, Ltaz;->an:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 23
    const-class v0, Ltbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbd;

    invoke-interface {v0, p0}, Ltbd;->a(Ltaz;)V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 24
    iget-object v0, p0, Ltaz;->ar:Landroid/os/Handler;

    iget-wide v1, p0, Ltaz;->as:J

    .line 25
    iget-object v5, p0, Ltaz;->aw:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 27
    const-string v0, "uninstall_manager_error"

    iput-object v0, p0, Ltaz;->ak:Ljava/lang/String;

    iget-object v0, p0, Ltaz;->ad:Laijq;

    .line 28
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12fc5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 29
    invoke-static {p1, p2, v0}, Ltbl;->a(Ljava/lang/String;Ljava/lang/String;Z)Ltbl;

    move-result-object p1

    .line 30
    iput-object p0, p1, Ltbl;->c:Ltbe;

    .line 31
    invoke-virtual {p0}, Ltaz;->v_()V

    .line 32
    iput-object p0, p1, Ltbl;->b:Lcim;

    .line 33
    invoke-direct {p0, p1}, Ltaz;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltaz;->au:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "uninstall_manager_replay_fragment_confirmation_flag"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ltaz;->ah:Z

    const-string v2, "uninstall_manager__replay_fragment_installing_package_names"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltaz;->ag:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    const-string v0, "UninstallManagerReplayDialogFragment.hasCurrentFragment"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ltaz;->Y:Z

    const-string v0, "UninstallManagerReplayDialogFragment.shouldStartOnConfirmation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ltaz;->al:Z

    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Ltaz;->ah:Z

    iput-boolean v0, p0, Ltaz;->al:Z

    .line 5
    :goto_0
    iget-object v0, p0, Ltaz;->ag:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Ltaz;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 16
    iget-object v3, p0, Ltaz;->ab:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    .line 17
    iget-object v3, v3, Ldfa;->b:Lkcv;

    .line 18
    invoke-interface {v3, v0}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 19
    iget-object v3, v3, Lkcl;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 20
    :goto_1
    iput-object v3, p0, Ltaz;->ai:Ljava/lang/String;

    .line 21
    iget-object v3, p0, Ltaz;->ab:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    invoke-virtual {v3, v0}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ldfd;->c:Lnet;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Ltaz;->aq:Z

    goto :goto_3

    :cond_4
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Inputting list of package names is null or empty"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_3
    iget-object v0, p0, Ltaz;->ai:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p0}, Lkn;->c()V

    return-void

    :cond_5
    if-nez p1, :cond_6

    .line 8
    iget-object p1, p0, Ltaz;->aa:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfu;

    .line 9
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 10
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iget-object v0, p0, Ltaz;->ai:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ltaz;->av:Lchz;

    goto :goto_4

    .line 13
    :cond_6
    iget-object v0, p0, Ltaz;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ltaz;->av:Lchz;

    .line 11
    :goto_4
    iget-object p1, p0, Ltaz;->ae:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Ltaz;->ar:Landroid/os/Handler;

    .line 12
    iput-boolean v2, p0, Ltaz;->at:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lkn;->c()V

    return-void
.end method

.method public final bA_()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltaz;->av:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltaz;->aw:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Ltaz;->ak:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ltbv;->a(Z)Ltbv;

    move-result-object v0

    .line 3
    iput-object p0, v0, Ltbv;->d:Ltbe;

    .line 4
    invoke-virtual {p0}, Ltaz;->v_()V

    .line 5
    iput-object p0, v0, Ltbv;->Y:Lcim;

    .line 6
    invoke-direct {p0, v0}, Ltaz;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bB_()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltaz;->av:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltaz;->aw:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Ltaz;->ak:Ljava/lang/String;

    .line 2
    invoke-static {}, Ltbo;->c()Ltbo;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ltaz;->v_()V

    .line 4
    iput-object p0, v0, Ltbo;->a:Lcim;

    .line 5
    invoke-direct {p0, v0}, Ltaz;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bC_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltaz;->al:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ltaz;->av:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltaz;->aw:Lchz;

    :goto_0
    const-string v0, "uninstall_manager_confirmation"

    .line 2
    iput-object v0, p0, Ltaz;->ak:Ljava/lang/String;

    iget-object v0, p0, Ltaz;->ac:Lszr;

    invoke-virtual {v0}, Lszr;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltaz;->aj:Ljava/util/ArrayList;

    iget-object v0, p0, Ltaz;->ai:Ljava/lang/String;

    iget-object v1, p0, Ltaz;->aj:Ljava/util/ArrayList;

    iget-boolean v2, p0, Ltaz;->aq:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltbh;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)Ltbh;

    move-result-object v0

    .line 3
    iput-object p0, v0, Ltbh;->c:Ltbe;

    .line 4
    invoke-virtual {p0}, Ltaz;->v_()V

    .line 5
    iput-object p0, v0, Ltbh;->b:Lcim;

    .line 6
    invoke-direct {p0, v0}, Ltaz;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bD_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltaz;->ap:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Ltaz;->Y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ltaz;->Z:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltaz;->ao:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltaz;->ao:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x7f010036

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v2, 0x7f01004d

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v2, Ltba;

    invoke-direct {v2, p0}, Ltba;-><init>(Ltaz;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    iget-object v2, p0, Ltaz;->Z:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object v0, p0, Ltaz;->ao:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltaz;->ao:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x7f01004a

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltaz;->ap:Z

    :cond_1
    return-void
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltaz;->at:Z

    return-void
.end method

.method public final bx_()Ltbc;
    .locals 1

    iget-object v0, p0, Ltaz;->am:Ltah;

    return-object v0
.end method

.method public final by_()Z
    .locals 1

    iget-boolean v0, p0, Ltaz;->at:Z

    return v0
.end method

.method public final bz_()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cC_()Z

    move-result v0

    return v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lkn;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ltaz;->Y:Z

    const-string v1, "UninstallManagerReplayDialogFragment.hasCurrentFragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ltaz;->al:Z

    const-string v1, "UninstallManagerReplayDialogFragment.shouldStartOnConfirmation"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ltaz;->av:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltaz;->ar:Landroid/os/Handler;

    iget-wide v1, p0, Ltaz;->as:J

    .line 2
    iget-object v3, p0, Ltaz;->aw:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Ltaz;->aw:Lchz;

    return-object v0
.end method

.method public final p()Lhjc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p_()V
    .locals 2

    iget-object v0, p0, Ltaz;->an:Landroid/view/View;

    iget-object v1, p0, Ltaz;->af:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lkn;->p_()V

    return-void
.end method

.method public final q()Lcim;
    .locals 0

    return-object p0
.end method

.method public final u()Lchz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltaz;->aw:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Ltaz;->as:J

    return-void
.end method
