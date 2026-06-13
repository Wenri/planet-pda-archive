.class public Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liyu;
.implements Liyv;
.implements Lrsh;


# instance fields
.field private final a:Laics;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/support/constraint/Guideline;

.field private j:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private k:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private l:Lcim;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x2ec4

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x2ec4

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a:Laics;

    return-void
.end method

.method private static a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    sget-object v0, Lafgu;->d:Lafgu;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->l:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrsj;Lrsg;Lcim;)V
    .locals 8

    .line 3
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->l:Lcim;

    .line 4
    iget-object p3, p1, Lrsj;->a:Ljava/lang/String;

    iget-object v0, p1, Lrsj;->b:Ljava/lang/String;

    .line 5
    invoke-static {p3}, Laeem;->a(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Laeem;->a(Ljava/lang/String;)Z

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->d:Landroid/widget/TextView;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p3, p1, Lrsj;->c:Ljava/lang/String;

    iget v0, p1, Lrsj;->f:F

    .line 10
    invoke-static {p3}, Laeem;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    .line 11
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13027e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->k:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13078f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrsf;

    invoke-direct {v1, p2}, Lrsf;-><init>(Lrsg;)V

    .line 15
    invoke-static {p3, v0, v1}, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->e:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->k:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 33
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f13026f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lrse;

    invoke-direct {v7, p2}, Lrse;-><init>(Lrsg;)V

    .line 34
    invoke-static {v1, v6, v7}, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->i:Landroid/support/constraint/Guideline;

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lbh;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v1, v0, v1

    iput v1, p3, Lbh;->c:F

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->i:Landroid/support/constraint/Guideline;

    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p3, 0x7f0b0afd

    .line 37
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/constraint/ConstraintLayout;

    new-instance v1, Lbj;

    invoke-direct {v1}, Lbj;-><init>()V

    invoke-virtual {v1, p3}, Lbj;->a(Landroid/support/constraint/ConstraintLayout;)V

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    .line 38
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    const v6, 0x800005

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->i:Landroid/support/constraint/Guideline;

    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    .line 40
    invoke-virtual {v1, v0, v4, v6, v4}, Lbj;->a(IIII)V

    .line 41
    invoke-virtual {v1, p3}, Lbj;->b(Landroid/support/constraint/ConstraintLayout;)V

    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    const v6, 0x800003

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->i:Landroid/support/constraint/Guideline;

    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    .line 44
    invoke-virtual {v1, v0, v5, v6, v5}, Lbj;->a(IIII)V

    .line 45
    invoke-virtual {v1, p3}, Lbj;->b(Landroid/support/constraint/ConstraintLayout;)V

    .line 17
    :goto_2
    iget-boolean p3, p1, Lrsj;->d:Z

    iget v0, p1, Lrsj;->e:I

    iget v1, p1, Lrsj;->g:I

    if-nez p3, :cond_4

    const/16 p3, 0x8

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    .line 18
    :goto_3
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->m:Ljava/lang/String;

    aput-object v1, v4, v5

    const v1, 0x7f1300c9

    .line 20
    invoke-virtual {v6, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-boolean p3, p1, Lrsj;->h:Z

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->j:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 24
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1308f3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lrsd;

    invoke-direct {v0, p2}, Lrsd;-><init>(Lrsg;)V

    .line 25
    invoke-static {p1, p3, v0}, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 26
    :cond_5
    iget-boolean p1, p1, Lrsj;->d:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->j:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 27
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1306e8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lrsc;

    invoke-direct {v0, p2}, Lrsc;-><init>(Lrsg;)V

    .line 28
    invoke-static {p1, p3, v0}, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->j:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->a:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lrsb;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsb;

    invoke-interface {v0}, Lrsb;->df()V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0b0a

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0b09

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0b08

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0afb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0afc

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->g:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0afa

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0aff

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0afe

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/Guideline;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->i:Landroid/support/constraint/Guideline;

    const v0, 0x7f0b0963

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->j:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0af0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->k:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeing/view/WalletWellbeingClusterView;->m:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f130043

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07094f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v1

    .line 10
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method
