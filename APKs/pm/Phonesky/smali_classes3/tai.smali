.class public final Ltai;
.super Lhjd;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ltaj;
.implements Ltbe;


# instance fields
.field private Y:Z

.field private Z:Ljava/lang/String;

.field public a:Lszr;

.field private aa:Ljava/util/ArrayList;

.field private ab:Z

.field private ac:Ljava/lang/String;

.field private ae:Z

.field private af:Ltah;

.field private ag:Z

.field private ah:Landroid/os/Handler;

.field private ai:Z

.field private aj:Landroid/os/Handler;

.field private ak:J

.field private al:Z

.field private final am:Laics;

.field private an:Lchz;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Lijv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhjd;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltai;->aa:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ltai;->ab:Z

    const/16 v0, 0x1590

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltai;->am:Laics;

    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ltai;->ag:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ltai;->ah:Landroid/os/Handler;

    new-instance v2, Ltal;

    invoke-direct {v2, p0}, Ltal;-><init>(Ltai;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Ltai;->ab:Z

    if-eqz v1, :cond_1

    const v1, 0x7f01004a

    const v2, 0x7f01004d

    invoke-virtual {v0, v1, v2}, Llv;->a(II)Llv;

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    iget-object v2, p0, Ltai;->ac:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v4, v2, Ltbf;

    if-eqz v4, :cond_2

    check-cast v2, Ltbf;

    iget-boolean v2, v2, Ltbf;->a:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Ltai;->ac:Ljava/lang/String;

    const-string v0, "uninstall_manager_selection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lkz;->d()Z

    goto :goto_3

    :cond_3
    :goto_1
    const v1, 0x7f0b0228

    .line 3
    iget-object v2, p0, Ltai;->ac:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    iget-object p1, p0, Ltai;->ac:Ljava/lang/String;

    const-string v1, "uninstall_manager_confirmation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ltai;->ae:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Llv;->a(Ljava/lang/String;)Llv;

    goto :goto_2

    .line 10
    :cond_4
    iput-boolean v3, p0, Ltai;->ae:Z

    .line 3
    :cond_5
    :goto_2
    invoke-virtual {v0}, Llv;->b()I

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ltai;->ab:Z

    iput-boolean v3, p0, Ltai;->ag:Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    iget-boolean v0, p0, Ltai;->ag:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhjd;->ad:Lhjc;

    invoke-interface {v0}, Lhjc;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltai;->ag:Z

    :cond_0
    return-void
.end method

.method public final D()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final U()I
    .locals 1

    const/16 v0, 0x1590

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 13
    const p3, 0x7f0e0572

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 14
    iget-object v0, p0, Ltai;->aj:Landroid/os/Handler;

    iget-wide v1, p0, Ltai;->ak:J

    .line 15
    iget-object v5, p0, Ltai;->an:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 17
    const-string v0, "uninstall_manager_error"

    iput-object v0, p0, Ltai;->ac:Ljava/lang/String;

    iget-object v0, p0, Ltai;->d:Lijv;

    .line 18
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12fc5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 19
    invoke-static {p1, p2, v0}, Ltbl;->a(Ljava/lang/String;Ljava/lang/String;Z)Ltbl;

    move-result-object p1

    .line 20
    iput-object p0, p1, Ltbl;->c:Ltbe;

    .line 21
    invoke-virtual {p0}, Ltai;->v_()V

    .line 22
    iput-object p0, p1, Ltbl;->b:Lcim;

    .line 23
    invoke-direct {p0, p1}, Ltai;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltai;->am:Laics;

    return-object v0
.end method

.method protected final ai_()V
    .locals 1

    const-class v0, Ltbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbd;

    invoke-interface {v0, p0}, Ltbd;->a(Ltai;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "uninstall_manager_fragment_account_name_flag"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltai;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "uninstall_manager_fragment_confirmation_flag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ltai;->Y:Z

    const-string v2, "uninstall_manager_fragment_installing_package_names"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v2, "UninstallManagerBottomSheetFragment.hasCurrentFragment"

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ltai;->ab:Z

    const-string v2, "UninstallManagerBottomSheetFragment.shouldStartOnConfirmation"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ltai;->ae:Z

    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v2, p0, Ltai;->Y:Z

    iput-boolean v2, p0, Ltai;->ae:Z

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ltai;->c:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfa;

    invoke-virtual {v4, v3}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Ldfd;->c:Lnet;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Ltai;->ai:Z

    goto :goto_3

    :cond_3
    :goto_2
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Inputting list of package names is null or empty"

    .line 6
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_3
    iget-object v3, p0, Ltai;->Z:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Ltai;->b(Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 8
    iget-object v3, p0, Ltai;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfu;

    invoke-virtual {v3, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ltai;->an:Lchz;

    goto :goto_4

    .line 24
    :cond_5
    iget-object p1, p0, Ltai;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfu;

    .line 25
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 26
    invoke-virtual {p1, v3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iget-object v3, p0, Ltai;->Z:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ltai;->an:Lchz;

    .line 9
    :goto_4
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltai;->aj:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltai;->ah:Landroid/os/Handler;

    .line 10
    iput-boolean v2, p0, Ltai;->al:Z

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    const-string v2, "uninstall_manager_base_fragment"

    .line 12
    invoke-virtual {p1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ltah;

    iput-object p1, p0, Ltai;->af:Ltah;

    .line 13
    iget-object p1, p0, Ltai;->af:Ltah;

    if-nez p1, :cond_6

    goto :goto_5

    .line 23
    :cond_6
    iget-boolean v3, p1, Ltah;->b:Z

    if-eqz v3, :cond_8

    .line 13
    :goto_5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    .line 14
    iget-object v3, p0, Ltai;->af:Ltah;

    if-eqz v3, :cond_7

    invoke-virtual {p1, v3}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    .line 15
    :cond_7
    iget-boolean v3, p0, Ltai;->Y:Z

    invoke-static {v0, v3, v1}, Ltah;->a(Ljava/util/ArrayList;ZZ)Ltah;

    move-result-object v0

    iput-object v0, p0, Ltai;->af:Ltah;

    .line 16
    iget-object v0, p0, Ltai;->af:Ltah;

    invoke-virtual {p1, v0, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    goto :goto_6

    .line 17
    :cond_8
    iget p1, p1, Ltah;->a:I

    if-eqz p1, :cond_c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    :goto_6
    return-void

    .line 18
    :cond_9
    invoke-virtual {p0}, Ltai;->bD_()V

    return-void

    .line 22
    :cond_a
    invoke-virtual {p0}, Ltai;->bC_()V

    return-void

    .line 19
    :cond_b
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    invoke-static {p1, v0}, Lhvy;->b(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v1

    invoke-static {v0, v1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Ltai;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_c
    invoke-virtual {p0}, Ltai;->bA_()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 31
    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lhjd;->b(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lhjd;->b(I)V

    return-void
.end method

.method public final bA_()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltai;->an:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltai;->an:Lchz;

    const-string v0, "uninstall_manager_selection"

    iput-object v0, p0, Ltai;->ac:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ltbv;->a(Z)Ltbv;

    move-result-object v0

    .line 3
    iput-object p0, v0, Ltbv;->d:Ltbe;

    .line 4
    invoke-virtual {p0}, Ltai;->v_()V

    .line 5
    iput-object p0, v0, Ltbv;->Y:Lcim;

    .line 6
    invoke-direct {p0, v0}, Ltai;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bB_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Entry selection mode is not supported in bottom sheet flow."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ltai;->b(Z)V

    return-void
.end method

.method public final bC_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltai;->ae:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ltai;->an:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltai;->an:Lchz;

    :goto_0
    const-string v0, "uninstall_manager_confirmation"

    .line 2
    iput-object v0, p0, Ltai;->ac:Ljava/lang/String;

    iget-object v0, p0, Ltai;->a:Lszr;

    invoke-virtual {v0}, Lszr;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltai;->aa:Ljava/util/ArrayList;

    iget-object v0, p0, Ltai;->Z:Ljava/lang/String;

    iget-object v1, p0, Ltai;->aa:Ljava/util/ArrayList;

    iget-boolean v2, p0, Ltai;->ai:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltbh;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)Ltbh;

    move-result-object v0

    .line 3
    iput-object p0, v0, Ltbh;->c:Ltbe;

    .line 4
    invoke-virtual {p0}, Ltai;->v_()V

    .line 5
    iput-object p0, v0, Ltbh;->b:Lcim;

    .line 6
    invoke-direct {p0, v0}, Ltai;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final bD_()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltai;->ag:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhjd;->ad:Lhjc;

    const-string v1, ""

    invoke-interface {v0, v1}, Lhjc;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltai;->ag:Z

    :cond_0
    return-void
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltai;->al:Z

    return-void
.end method

.method public final bx_()Ltbc;
    .locals 1

    iget-object v0, p0, Ltai;->af:Ltah;

    return-object v0
.end method

.method public final by_()Z
    .locals 1

    iget-boolean v0, p0, Ltai;->al:Z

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

    iget-boolean v0, p0, Ltai;->ab:Z

    const-string v1, "UninstallManagerBottomSheetFragment.hasCurrentFragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ltai;->ae:Z

    const-string v1, "UninstallManagerBottomSheetFragment.shouldStartOnConfirmation"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ltai;->an:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltai;->aj:Landroid/os/Handler;

    iget-wide v1, p0, Ltai;->ak:J

    .line 2
    iget-object v3, p0, Ltai;->an:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Ltai;->an:Lchz;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Ltai;->ac:Ljava/lang/String;

    const-string v0, "uninstall_manager_selection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, v0}, Llv;->b(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1, v0}, Llv;->c(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_0
    return-void
.end method

.method public final p()Lhjc;
    .locals 1

    iget-object v0, p0, Lhjd;->ad:Lhjc;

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
    iget-object v0, p0, Ltai;->an:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Ltai;->ak:J

    return-void
.end method
