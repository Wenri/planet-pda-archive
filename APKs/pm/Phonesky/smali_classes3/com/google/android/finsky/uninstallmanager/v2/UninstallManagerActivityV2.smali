.class public Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ltaj;
.implements Ltbe;


# instance fields
.field public e:Z

.field public f:Landroid/view/View;

.field public g:Lszr;

.field private final h:Ljava/lang/Runnable;

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Ljava/util/ArrayList;

.field private n:Ljava/lang/String;

.field private o:Z

.field private q:Ltah;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Z

.field private u:Z

.field private v:Landroid/os/Handler;

.field private w:J

.field private x:Z

.field private y:Laics;

.field private z:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldlo;-><init>()V

    .line 2
    new-instance v0, Ltad;

    invoke-direct {v0, p0}, Ltad;-><init>(Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->h:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const/16 v0, 0x1590

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->y:Laics;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "uninstall_manager_activity_installing_package_names"

    invoke-virtual {p3, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    const-string v1, "uninstall_manager_activity_confirmation_flag"

    invoke-virtual {p3, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uninstall_manager_activity_entry_selection_flag"

    invoke-virtual {p3, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "uninstall_manager_activity_show_play_store_logo_flag"

    invoke-virtual {p3, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method private final b(Landroid/support/v4/app/Fragment;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->h:Ljava/lang/Runnable;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    if-eqz v1, :cond_1

    const v1, 0x7f01004a

    const v3, 0x7f01004d

    invoke-virtual {v0, v1, v3}, Llv;->a(II)Llv;

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    iget-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    const-string v1, "uninstall_manager_confirmation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Llv;->a(Ljava/lang/String;)Llv;

    goto :goto_2

    .line 10
    :cond_4
    iput-boolean v2, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    .line 3
    :cond_5
    :goto_2
    invoke-virtual {v0}, Llv;->b()I

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    iput-boolean v2, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    const v1, 0x7f01001e

    .line 2
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Ltaf;

    invoke-direct {v2, v0}, Ltaf;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Illegal state: hideLoading called without fragment."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    const v2, 0x7f010036

    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->A()V

    iput-boolean v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    :cond_1
    return-void
.end method

.method public final D()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final L_()V
    .locals 1

    const-class v0, Ltbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbd;

    invoke-interface {v0, p0}, Ltbd;->a(Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 8

    .line 2
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const v1, 0x7f0e0571

    .line 3
    invoke-static {p0, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    invoke-virtual {p0, v1}, Lwy;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "uninstall_manager_activity_confirmation_flag"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->i:Z

    const-string v3, "uninstall_manager_activity_show_play_store_logo_flag"

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->j:Z

    const-string v3, "uninstall_manager_activity_installing_package_names"

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string v4, "UninstallManagerActivityV2.hasCurrentFragment"

    .line 7
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const-string v4, "UninstallManagerActivityV2.shouldStartOnConfirmation"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v4, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->i:Z

    iput-boolean v4, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    :goto_0
    const-string v4, "uninstall_manager_activity_entry_selection_flag"

    .line 8
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->k:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->u:Z

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 35
    iget-object v7, p0, Ldlo;->ah:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldfa;

    .line 36
    iget-object v7, v7, Ldfa;->b:Lkcv;

    .line 37
    invoke-interface {v7, v5}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 38
    iget-object v0, v7, Lkcl;->i:Ljava/lang/String;

    .line 39
    :cond_3
    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->k:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Ldlo;->ah:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0, v5}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldfd;->c:Lnet;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->u:Z

    goto :goto_3

    :cond_5
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "Inputting list of package names is null or empty"

    .line 32
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    .line 11
    iget-object v0, p0, Ldlo;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    goto :goto_4

    .line 30
    :cond_7
    iget-object p1, p0, Ldlo;->aL:Lchz;

    .line 31
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    .line 12
    :goto_4
    iget-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    const v0, 0x7f0b0598

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    const v0, 0x7f0b0ad8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v:Landroid/os/Handler;

    .line 14
    iput-boolean v6, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->x:Z

    .line 15
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string v0, "uninstall_manager_base_fragment"

    .line 16
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ltah;

    iput-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    if-nez p1, :cond_8

    goto :goto_5

    .line 29
    :cond_8
    iget-boolean v5, p1, Ltah;->b:Z

    if-eqz v5, :cond_a

    .line 17
    :goto_5
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    .line 18
    iget-object v5, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    if-eqz v5, :cond_9

    invoke-virtual {p1, v5}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    .line 19
    :cond_9
    iget-boolean v5, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->i:Z

    .line 20
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 21
    invoke-static {v3, v5, v1}, Ltah;->a(Ljava/util/ArrayList;ZZ)Ltah;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    invoke-virtual {p1, v1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    goto :goto_6

    .line 23
    :cond_a
    iget p1, p1, Ltah;->a:I

    if-eqz p1, :cond_e

    const/4 v0, 0x5

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    :goto_6
    return-void

    .line 24
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->bD_()V

    return-void

    .line 28
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->bC_()V

    return-void

    .line 25
    :cond_d
    invoke-static {v2}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p1

    invoke-static {p0, p1}, Lhvy;->b(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    invoke-static {p0, v0}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->bA_()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->w:J

    .line 44
    iget-object v5, p0, Ldlo;->aL:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 45
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 46
    const-string v0, "uninstall_manager_error"

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    iget-object v0, p0, Ldlo;->aa:Laijq;

    .line 47
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12fc5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 48
    invoke-static {p1, p2, v0}, Ltbl;->a(Ljava/lang/String;Ljava/lang/String;Z)Ltbl;

    move-result-object p1

    .line 49
    iput-object p0, p1, Ltbl;->c:Ltbe;

    .line 50
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v_()V

    .line 51
    iput-object p0, p1, Ltbl;->b:Lcim;

    .line 52
    invoke-direct {p0, p1}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->y:Laics;

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 14
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final bA_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ldlo;->aL:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->j:Z

    invoke-static {v0}, Ltbv;->a(Z)Ltbv;

    move-result-object v0

    .line 2
    iput-object p0, v0, Ltbv;->d:Ltbe;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v_()V

    .line 4
    iput-object p0, v0, Ltbv;->Y:Lcim;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bB_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ldlo;->aL:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    .line 2
    invoke-static {}, Ltbo;->c()Ltbo;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v_()V

    .line 4
    iput-object p0, v0, Ltbo;->a:Lcim;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bC_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ldlo;->aL:Lchz;

    :goto_0
    const-string v0, "uninstall_manager_confirmation"

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->g:Lszr;

    invoke-virtual {v0}, Lszr;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->l:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->l:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltbh;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)Ltbh;

    move-result-object v0

    .line 3
    iput-object p0, v0, Ltbh;->c:Ltbe;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v_()V

    .line 5
    iput-object p0, v0, Ltbh;->b:Lcim;

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bD_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    const v1, 0x7f010036

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f01004d

    .line 5
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v2, Ltae;

    invoke-direct {v2, p0}, Ltae;-><init>(Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->f:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->s:Landroid/view/View;

    const v1, 0x7f01004a

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->t:Z

    :cond_1
    return-void
.end method

.method public final bx_()Ltbc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->q:Ltah;

    return-object v0
.end method

.method public final by_()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->x:Z

    return v0
.end method

.method public final bz_()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldlo;->aG:Z

    return v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->v:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->w:J

    .line 2
    iget-object v3, p0, Ldlo;->aL:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->e:Z

    const-string v1, "UninstallManagerActivityV2.hasCurrentFragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->o:Z

    const-string v1, "UninstallManagerActivityV2.shouldStartOnConfirmation"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->z:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->r:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Ldlo;->onStop()V

    return-void
.end method

.method public final p()Lhjc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lcim;
    .locals 0

    return-object p0
.end method

.method public final u()Lchz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldlo;->aL:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->w:J

    return-void
.end method
