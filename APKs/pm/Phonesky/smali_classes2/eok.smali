.class public abstract Leok;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Leoq;


# instance fields
.field private Y:Landroid/view/View;

.field private final Z:Leon;

.field private final a:Ljava/lang/Runnable;

.field public ao:Lcfu;

.field public ap:Lbpk;

.field public aq:Landroid/accounts/Account;

.field public ar:Leop;

.field public as:Z

.field public at:Z

.field public au:Landroid/view/View;

.field public av:Landroid/view/View;

.field public aw:Landroid/view/View;

.field public ax:Landroid/view/View;

.field public ay:Lchz;

.field private b:Z

.field private c:Landroid/view/View$OnClickListener;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Leoj;

    invoke-direct {v0, p0}, Leoj;-><init>(Leok;)V

    iput-object v0, p0, Leok;->a:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Leon;

    invoke-direct {v0, p0}, Leon;-><init>(Leok;)V

    iput-object v0, p0, Leok;->Z:Leon;

    return-void
.end method

.method private final a(Landroid/view/View;Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Leok;->U()Lafgu;

    move-result-object v1

    iget-object v2, p0, Leok;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1, p2, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p2, -0x1

    if-eq p3, p2, :cond_1

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    if-eq p4, p2, :cond_3

    .line 4
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of p3, p1, Landroid/widget/Button;

    if-eqz p3, :cond_3

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v1, 0x7f01001e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Leoo;

    invoke-direct {v1, p1}, Leoo;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public abstract U()Lafgu;
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 6
    const p3, 0x7f0e02b0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILaicv;Lcim;)V
    .locals 2

    .line 7
    iget-object v0, p0, Leok;->ay:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p3}, Lcgg;-><init>(Lcim;)V

    .line 8
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, p2}, Lcgg;->a(Laicv;)Lcgg;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(ILcim;)V
    .locals 2

    .line 10
    iget-object v0, p0, Leok;->ay:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Leok;->c()V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 12
    iput-object p1, p0, Leok;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1}, Lqac;->a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Leok;->b:Z

    .line 14
    iget-object p2, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 15
    iput-object p2, p0, Leok;->av:Landroid/view/View;

    .line 16
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 17
    iput-object p1, p0, Leok;->aw:Landroid/view/View;

    const/4 p1, 0x0

    iput-object p1, p0, Leok;->ax:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Leok;->b:Z

    iget-object p1, p0, Leok;->d:Landroid/view/View;

    const p2, 0x7f0b0239

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leok;->av:Landroid/view/View;

    iget-object p1, p0, Leok;->d:Landroid/view/View;

    const p2, 0x7f0b0238

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leok;->aw:Landroid/view/View;

    iget-object p1, p0, Leok;->d:Landroid/view/View;

    const p2, 0x7f0b08e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leok;->ax:Landroid/view/View;

    .line 18
    :goto_0
    iget-object p1, p0, Leok;->av:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Leom;

    invoke-direct {p1, p0}, Leom;-><init>(Leok;)V

    iput-object p1, p0, Leok;->c:Landroid/view/View$OnClickListener;

    .line 19
    iget-object p1, p0, Leok;->aw:Landroid/view/View;

    instance-of p2, p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez p2, :cond_1

    iget-object p2, p0, Leok;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_1
    iget-object p1, p0, Leok;->ax:Landroid/view/View;

    if-eqz p1, :cond_2

    instance-of p2, p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez p2, :cond_2

    iget-object p2, p0, Leok;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :cond_2
    iget-object p1, p0, Leok;->d:Landroid/view/View;

    const p2, 0x7f0b07a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leok;->Y:Landroid/view/View;

    iget-object p1, p0, Leok;->d:Landroid/view/View;

    const p2, 0x7f0b0229

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leok;->au:Landroid/view/View;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 23
    iget-object v0, p0, Leok;->ay:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Leop;)V
    .locals 7

    .line 24
    iget-object v0, p0, Leok;->Z:Leon;

    .line 25
    iget-object v1, v0, Leon;->a:Leok;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    .line 26
    iget-object v2, v0, Leon;->a:Leok;

    .line 27
    iget-boolean v3, v2, Leok;->as:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Leok;->au:Landroid/view/View;

    const/4 v3, 0x4

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Leon;->a:Leok;

    iget-object v3, v2, Leok;->d:Landroid/view/View;

    .line 29
    iget-object v2, v2, Leok;->a:Ljava/lang/Runnable;

    const-wide/16 v5, 0x64

    .line 30
    invoke-virtual {v3, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v2, Leok;->ar:Leop;

    if-eqz v2, :cond_1

    const v2, 0x7f01004a

    const v3, 0x7f01004d

    invoke-virtual {v1, v2, v3}, Llv;->a(II)Llv;

    .line 35
    :cond_1
    iget-object v2, v0, Leon;->a:Leok;

    .line 36
    iget-object v2, v2, Leok;->au:Landroid/view/View;

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Leon;->a:Leok;

    .line 38
    invoke-virtual {v2, p1}, Leok;->b(Leop;)V

    .line 31
    :goto_0
    iget-object v2, v0, Leon;->a:Leok;

    iget-object v2, v2, Leok;->ar:Leop;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    :cond_2
    const v2, 0x7f0b0229

    .line 32
    invoke-virtual {v1, v2, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v1}, Llv;->b()I

    iget-object v0, v0, Leon;->a:Leok;

    iput-object p1, v0, Leok;->ar:Leop;

    .line 33
    iput-boolean v4, v0, Leok;->as:Z

    return-void
.end method

.method public final ag()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    return-object v0
.end method

.method public final ah()V
    .locals 5

    .line 1
    iget-object v0, p0, Leok;->Z:Leon;

    .line 2
    iget-object v1, v0, Leon;->a:Leok;

    .line 3
    iget-boolean v2, v1, Leok;->at:Z

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v4, v1, Leok;->at:Z

    iget-boolean v2, v1, Leok;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Leok;->av:Landroid/view/View;

    invoke-direct {v1, v2}, Leok;->b(Landroid/view/View;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v1, Leok;->av:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    :goto_0
    iget-object v1, v0, Leon;->a:Leok;

    .line 6
    iget-boolean v2, v1, Leok;->as:Z

    if-eqz v2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object v2, v1, Leok;->ar:Leop;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    const v3, 0x7f01004d

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v3, Leol;

    invoke-direct {v3, v1}, Leol;-><init>(Leok;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    iget-object v1, v1, Leok;->au:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    iget-object v1, v0, Leon;->a:Leok;

    .line 12
    iget-object v1, v1, Leok;->Y:Landroid/view/View;

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Leon;->a:Leok;

    .line 14
    iget-object v2, v1, Leok;->Y:Landroid/view/View;

    .line 15
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v3, 0x7f01004a

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v1, v1, Leok;->au:Landroid/view/View;

    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Leon;->a:Leok;

    .line 24
    iget-object v1, v1, Leok;->Y:Landroid/view/View;

    .line 25
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Leon;->a:Leok;

    .line 26
    iget-object v2, v1, Leok;->Y:Landroid/view/View;

    .line 27
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v3, 0x7f010036

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    :goto_1
    iget-object v0, v0, Leon;->a:Leok;

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Leok;->as:Z

    .line 19
    iget-object v1, v0, Leok;->ay:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    const/16 v3, 0xd5

    .line 20
    invoke-virtual {v2, v3}, Lchr;->a(I)Lchr;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcim;

    invoke-virtual {v2, v0}, Lchr;->b(Lcim;)Lchr;

    .line 21
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    :goto_2
    return-void
.end method

.method public final ai()V
    .locals 4

    .line 1
    iget-object v0, p0, Leok;->Z:Leon;

    .line 2
    iget-object v1, v0, Leon;->a:Leok;

    iget-object v2, v1, Leok;->ar:Leop;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Illegal state: hideLoading called without fragment."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Leok;->al()V

    .line 4
    iget-object v1, v0, Leon;->a:Leok;

    .line 5
    invoke-virtual {v1}, Leok;->am()V

    .line 6
    iget-object v1, v0, Leon;->a:Leok;

    .line 7
    iput-boolean v3, v1, Leok;->as:Z

    .line 8
    iget-object v2, v1, Leok;->ar:Leop;

    .line 9
    invoke-virtual {v1, v2}, Leok;->b(Leop;)V

    .line 10
    iget-object v0, v0, Leon;->a:Leok;

    iget-object v1, v0, Leok;->ar:Leop;

    invoke-virtual {v0, v1}, Leok;->a(Lcim;)V

    return-void
.end method

.method public final aj()Z
    .locals 1

    iget-boolean v0, p0, Leok;->as:Z

    return v0
.end method

.method public final ak()Lchz;
    .locals 1

    iget-object v0, p0, Leok;->ay:Lchz;

    return-object v0
.end method

.method public final al()V
    .locals 3

    .line 1
    iget-object v0, p0, Leok;->au:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leok;->au:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x7f010036

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final am()V
    .locals 1

    iget-object v0, p0, Leok;->Y:Landroid/view/View;

    invoke-direct {p0, v0}, Leok;->b(Landroid/view/View;)V

    return-void
.end method

.method public final an()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leok;->as:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leok;->Y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Leok;->ar:Leop;

    if-eqz v0, :cond_1

    iget-object v0, p0, Leok;->au:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Leok;->ar:Leop;

    invoke-virtual {p0, v0}, Leok;->b(Leop;)V

    return-void
.end method

.method public final ao()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Leok;->av:Landroid/view/View;

    return-object v0
.end method

.method public final ap()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Leok;->aw:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final aq()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Leok;->ax:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "MultiStepFragment.account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leok;->ap:Lbpk;

    .line 14
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 15
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string v0, "MultiStepFragment.isLoading"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leok;->as:Z

    iget-object v0, p0, Leok;->ao:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Leok;->ay:Lchz;

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Leok;->ao:Lcfu;

    .line 10
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 11
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Leok;->ay:Lchz;

    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No account specified."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Leop;)V
    .locals 5

    .line 16
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Leop;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Leok;->av:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iput-boolean v0, p0, Leok;->at:Z

    return-void

    .line 17
    :cond_1
    :goto_0
    iget-boolean v1, p0, Leok;->at:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 32
    iget-boolean v1, p0, Leok;->as:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Leok;->at:Z

    if-eqz v1, :cond_3

    .line 33
    iget-object v1, p0, Leok;->av:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Leok;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Leok;->av:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x7f010036

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez p1, :cond_5

    :cond_4
    move-object v2, v0

    const/4 p1, -0x1

    const/4 v3, -0x1

    goto :goto_2

    .line 20
    :cond_5
    iget-boolean v2, p0, Leok;->as:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Leop;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Leop;->b(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    .line 24
    iget-object v3, p1, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "continueButtonBgColor"

    .line 25
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 26
    iget-object p1, p1, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "continueButtonTextColor"

    .line 27
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 18
    :goto_2
    iget-object v4, p0, Leok;->aw:Landroid/view/View;

    invoke-direct {p0, v4, v0, v3, p1}, Leok;->a(Landroid/view/View;Ljava/lang/String;II)V

    .line 19
    iget-object p1, p0, Leok;->ax:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-direct {p0, p1, v2, v1, v1}, Leok;->a(Landroid/view/View;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public abstract c()V
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leok;->as:Z

    const-string v1, "MultiStepFragment.isLoading"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Leok;->ay:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Leok;->aw:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public o_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const v1, 0x7f0b0229

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Leop;

    iput-object v0, p0, Leok;->ar:Leop;

    invoke-virtual {p0}, Leok;->an()V

    return-void
.end method

.method public p_()V
    .locals 2

    iget-object v0, p0, Leok;->d:Landroid/view/View;

    iget-object v1, p0, Leok;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method
