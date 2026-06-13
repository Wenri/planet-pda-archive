.class public Lcom/google/android/finsky/billing/gifting/GiftingActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Leiq;


# instance fields
.field public e:Lejn;

.field public m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

.field private n:Z

.field private o:Lafgu;

.field private p:I

.field private q:Landroid/view/View;

.field private r:Landroid/widget/ProgressBar;

.field private s:Landroid/widget/FrameLayout;

.field private t:Landroid/view/ViewGroup;

.field private u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->r:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Leir;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lejn;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unexpected sidecar: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    .line 4
    iget v0, p1, Leir;->ah:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 5
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v1, 0x15b2

    invoke-virtual {v0, v1}, Lchr;->a(I)Lchr;

    .line 7
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->t:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a36

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    invoke-virtual {v0, p0}, Lejn;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->t:Landroid/view/ViewGroup;

    const v0, 0x7f0b05e3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    invoke-virtual {v0, p0}, Lejn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->o:Lafgu;

    const v1, 0x7f130548

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lejo;

    invoke-direct {v2, p0}, Lejo;-><init>(Lcom/google/android/finsky/billing/gifting/GiftingActivity;)V

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->t:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->a(Landroid/view/View;)V

    goto :goto_1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown GiftSidecar state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    invoke-virtual {p1}, Lejn;->c()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    iput-boolean v1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->n:Z

    return-void

    .line 13
    :cond_4
    iget p1, p1, Leir;->ai:I

    if-eq p1, v1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->s:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->q:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    .line 15
    :cond_5
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    .line 16
    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v1, 0x15b0

    invoke-virtual {v0, v1}, Lchr;->a(I)Lchr;

    .line 17
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    .line 19
    iget-object v0, v0, Lejn;->c:Lahki;

    .line 20
    iget-object v1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->o:Lafgu;

    iget v2, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->p:I

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a(Landroid/app/Activity;Lahki;Lafgu;I)V

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->o:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    .line 22
    iget-object v1, v1, Lejn;->c:Lahki;

    .line 23
    iget-object v1, v1, Lahki;->f:Ljava/lang/String;

    .line 24
    new-instance v2, Lejp;

    invoke-direct {v2, p0}, Lejp;-><init>(Lcom/google/android/finsky/billing/gifting/GiftingActivity;)V

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->a(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x15af

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 1
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown requestCode "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0211

    invoke-virtual {p0, v0}, Lehf;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e04c5

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    iput-object v2, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->m:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    const v2, 0x7f0e02bd

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->t:Landroid/view/ViewGroup;

    const v0, 0x7f0b0228

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->q:Landroid/view/View;

    const v0, 0x7f0b0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0229

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->s:Landroid/widget/FrameLayout;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->r:Landroid/widget/ProgressBar;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GiftingActivity.phonesky.backend"

    const-string v2, "GiftingActivity.backend"

    .line 4
    invoke-static {v0, v1, v2}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->o:Lafgu;

    const-string v1, "GiftingActivity.documentType"

    const/4 v2, 0x7

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 6
    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    .line 7
    iput v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->p:I

    if-eqz p1, :cond_0

    const-string v0, "GiftingActivity.isGiftingComplete"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->n:Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->n:Z

    const-string v1, "GiftingActivity.isGiftingComplete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lejn;

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "GiftingActivity.action"

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lafns;

    .line 4
    sget-object v2, Lahke;->d:Lahke;

    .line 5
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v3

    .line 6
    invoke-interface {v0, v2, v3}, Lafns;->a(Laflk;Lafjm;)Laflk;

    move-result-object v0

    check-cast v0, Lahke;

    .line 7
    iget-object v2, p0, Lehu;->i:Ljava/lang/String;

    iget-object v3, p0, Lehu;->l:Lchz;

    invoke-static {v0, v2, v3}, Lejn;->a(Lahke;Ljava/lang/String;Lchz;)Lejn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    invoke-virtual {v0, v1, v2}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lehf;->onStop()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/gifting/GiftingActivity;->e:Lejn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    :cond_0
    return-void
.end method
