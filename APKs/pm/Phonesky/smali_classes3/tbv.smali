.class public final Ltbv;
.super Ltbf;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Liya;
.implements Ltbt;


# instance fields
.field public Y:Lcim;

.field public Z:Lszr;

.field public aa:Ltbs;

.field public ab:Lijv;

.field private ac:Lszw;

.field private final ad:Ltlw;

.field private ae:Ljava/util/ArrayList;

.field private af:Landroid/widget/LinearLayout;

.field private ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ah:Ltbq;

.field private ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

.field private ak:Landroid/widget/TextView;

.field private al:Landroid/widget/ProgressBar;

.field private am:Landroid/widget/ImageView;

.field private an:Landroid/widget/Button;

.field private ao:Z

.field private ap:Lchz;

.field private final aq:Laics;

.field private ar:J

.field private as:Z

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/view/View;

.field public d:Ltbe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltbf;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Ltbv;->ad:Ltlw;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltbv;->ae:Ljava/util/ArrayList;

    const/16 v0, 0x1591

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltbv;->aq:Laics;

    return-void
.end method

.method private final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Ltbv;->ac:Lszw;

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Binding null data model"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Recycler view null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 31
    :cond_1
    iget-object v0, p0, Ltbv;->ad:Ltlw;

    invoke-static {v0}, Ltbq;->c(Ltlw;)Z

    move-result v0

    .line 32
    iget-object v3, p0, Ltbv;->ah:Ltbq;

    if-nez v3, :cond_4

    .line 33
    iget-object v3, p0, Ltbv;->aa:Ltbs;

    .line 34
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    .line 35
    invoke-virtual {v3, v4, p0, p0}, Ltbs;->a(Landroid/content/Context;Lcim;Ltbt;)Ltbq;

    move-result-object v3

    iput-object v3, p0, Ltbv;->ah:Ltbq;

    .line 36
    iget-object v3, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v4, p0, Ltbv;->ah:Ltbq;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v3, p0, Ltbv;->ah:Ltbq;

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v4

    invoke-interface {v4}, Ltbe;->D()I

    move-result v4

    if-ne v4, v2, :cond_2

    const/4 v1, 0x1

    .line 37
    :cond_2
    iput-boolean v1, v3, Ltbq;->c:Z

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Ltbv;->ah:Ltbq;

    iget-object v1, p0, Ltbv;->ad:Ltlw;

    invoke-virtual {v0, v1}, Ltbq;->b(Ltlw;)V

    .line 39
    iget-object v0, p0, Ltbv;->ad:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Ltbv;->ah:Ltbq;

    iget-object v1, p0, Ltbv;->ac:Lszw;

    invoke-interface {v1}, Lszw;->d()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Ltbv;->ac:Lszw;

    invoke-interface {v3}, Lszw;->b()J

    move-result-wide v3

    iget-object v5, p0, Ltbv;->ac:Lszw;

    invoke-interface {v5}, Lszw;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 43
    invoke-virtual {v0, v1, v3, v4}, Ltbq;->a(Ljava/util/List;J)V

    .line 40
    :goto_0
    iget-object v0, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0652

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_1

    .line 45
    :cond_4
    iget-object v0, p0, Ltbv;->ac:Lszw;

    invoke-interface {v0}, Lszw;->d()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltbv;->ac:Lszw;

    invoke-interface {v1}, Lszw;->b()J

    move-result-wide v4

    iget-object v1, p0, Ltbv;->ac:Lszw;

    invoke-interface {v1}, Lszw;->c()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 46
    invoke-virtual {v3, v0, v4, v5}, Ltbq;->a(Ljava/util/List;J)V

    .line 41
    :goto_1
    iget-object v0, p0, Ltbv;->ah:Ltbq;

    invoke-virtual {v0}, Ltbq;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltbv;->ar:J

    .line 4
    :goto_2
    invoke-direct {p0}, Ltbv;->W()V

    invoke-direct {p0}, Ltbv;->Y()V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->D()I

    move-result v0

    const v1, 0x7f13089b

    if-eq v0, v2, :cond_6

    .line 5
    iget-object v0, p0, Ltbv;->ac:Lszw;

    invoke-interface {v0}, Lszw;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110030

    .line 6
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MANAGE_PACKAGE_STORAGE"

    .line 10
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_5

    const v5, 0x7f110032

    .line 11
    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v5, 0x7f110031

    .line 19
    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 20
    new-instance v4, Ltbz;

    invoke-direct {v4, p0, v6}, Ltbz;-><init>(Ltbv;Landroid/content/Intent;)V

    invoke-static {v0, v4}, Lacuv;->a(Ljava/lang/CharSequence;Lacuu;)V

    .line 12
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    .line 14
    invoke-static {v0, v1, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 16
    invoke-static {v0, v2, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 17
    invoke-direct {p0}, Ltbv;->Z()V

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    iget-object v2, p0, Ltbv;->af:Landroid/widget/LinearLayout;

    invoke-interface {v0, v2}, Lhjc;->a(Landroid/view/View;)V

    iget-object v0, p0, Ltbv;->af:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0ad4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Ltbu;

    invoke-direct {v2, p0}, Ltbu;-><init>(Ltbv;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13088b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ltbv;->X()V

    iget-object v0, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setScaleY(F)V

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    .line 27
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 28
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 29
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lhjc;->a(I)V

    invoke-direct {p0}, Ltbv;->aa()V

    .line 18
    :goto_4
    invoke-virtual {p0}, Ltbv;->H_()Lcim;

    move-result-object v0

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method private final W()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Ltbv;->ac:Lszw;

    invoke-interface {v1}, Lszw;->b()J

    move-result-wide v1

    iget-object v3, p0, Ltbv;->ac:Lszw;

    invoke-interface {v3}, Lszw;->c()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Ltbv;->ar:J

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-static {v4, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const v1, 0x7f130895

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltbv;->am:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Ltbv;->ak:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ltbv;->am:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Ltbv;->ak:Landroid/widget/TextView;

    const v2, 0x7f130889

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ltbv;->ak:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ltbv;->ak:Landroid/widget/TextView;

    .line 4
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method private final X()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltbv;->af:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0adf

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    iget-wide v4, p0, Ltbv;->ar:J

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f13089c

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltbv;->ac:Lszw;

    invoke-interface {v0}, Lszw;->b()J

    move-result-wide v0

    iget-object v2, p0, Ltbv;->ac:Lszw;

    invoke-interface {v2}, Lszw;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-wide v2, p0, Ltbv;->ar:J

    iget-object v4, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    iget-object v5, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v4

    mul-float v2, v2, v0

    float-to-int v0, v2

    .line 4
    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130188

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1300d4

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 2
    iget-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Z)V

    iget-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-direct {p0}, Ltbv;->ab()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0}, Ltbv;->ab()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060377

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060376

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void
.end method

.method public static a(Z)Ltbv;
    .locals 3

    .line 1
    new-instance v0, Ltbv;

    invoke-direct {v0}, Ltbv;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_SHOW_PLAY_STORE_LOGO"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final aa()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->d()V

    .line 2
    iget-object v0, p0, Ltbv;->an:Landroid/widget/Button;

    const v1, 0x7f130188

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Ltbv;->an:Landroid/widget/Button;

    new-instance v1, Ltbx;

    invoke-direct {v1, p0}, Ltbx;-><init>(Ltbv;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Ltbv;->an:Landroid/widget/Button;

    invoke-direct {p0}, Ltbv;->ab()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    iget-object v1, p0, Ltbv;->an:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lhjc;->a(Landroid/widget/Button;I)V

    return-void
.end method

.method private final ab()Z
    .locals 5

    iget-object v0, p0, Ltbv;->ac:Lszw;

    invoke-interface {v0}, Lszw;->c()J

    move-result-wide v0

    iget-wide v2, p0, Ltbv;->ar:J

    add-long/2addr v0, v2

    iget-object v2, p0, Ltbv;->ac:Lszw;

    invoke-interface {v2}, Lszw;->b()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p0, Ltbv;->ar:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltbv;->ae:Ljava/util/ArrayList;

    return-void
.end method

.method public final D_()V
    .locals 1

    iget-object v0, p0, Ltbv;->ac:Lszw;

    invoke-interface {v0, p0}, Lszw;->b(Lhdi;)V

    invoke-direct {p0}, Ltbv;->U()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbv;->ao:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->q()Lcim;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbv;->Y:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbv;->ap:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1595

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Ltbv;->ae:Ljava/util/ArrayList;

    iget-object v1, p0, Ltbv;->ah:Ltbq;

    invoke-virtual {v1}, Ltbq;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ltbv;->Z:Lszr;

    iget-object v1, p0, Ltbv;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lszr;->a(Ljava/util/ArrayList;)V

    .line 5
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->bx_()Ltbc;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltbc;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 2
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p3

    invoke-interface {p3}, Ltbe;->D()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    const p3, 0x7f0e057d

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    .line 4
    iget-object p3, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0adc

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Ltbv;->af:Landroid/widget/LinearLayout;

    const p3, 0x7f0e05fb

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ltbv;->an:Landroid/widget/Button;

    .line 6
    iget-object p1, p0, Ltbv;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    const p2, 0x7f0b08bd

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ltbv;->c:Landroid/view/View;

    .line 7
    iget-object p1, p0, Ltbv;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Ltbw;

    invoke-direct {p2, p0}, Ltbw;-><init>(Ltbv;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    const p3, 0x7f0e057c

    .line 15
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    .line 16
    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-boolean p1, p0, Ltbv;->as:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0753

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ae1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iput-object p1, p0, Ltbv;->aj:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ae0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ltbv;->ak:Landroid/widget/TextView;

    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ade

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ltbv;->am:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120027

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Ltbv;->am:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0add

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060373

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setScaleY(F)V

    .line 11
    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0aeb

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p1, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Lows;

    invoke-direct {p2}, Lows;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 12
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->bx_()Ltbc;

    move-result-object p1

    invoke-virtual {p1}, Ltbc;->U()Lszw;

    move-result-object p2

    iput-object p2, p0, Ltbv;->ac:Lszw;

    invoke-virtual {p1}, Ltbc;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ltbv;->U()V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Ltbv;->ac:Lszw;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lszw;->a(Lhdi;)V

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->n()Lchz;

    move-result-object p1

    iput-object p1, p0, Ltbv;->ap:Lchz;

    iget-object p1, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 18
    const-class v0, Ltby;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltby;

    invoke-interface {v0, p0}, Ltby;->a(Ltbv;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;I)V
    .locals 2

    .line 20
    iget-object v0, p0, Ltbv;->ah:Ltbq;

    invoke-virtual {v0}, Ltbq;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltbv;->ar:J

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Ltbv;->Z:Lszr;

    invoke-virtual {p1, p2, p3}, Lszr;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Ltbv;->Z:Lszr;

    invoke-virtual {p1, p2}, Lszr;->b(Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-direct {p0}, Ltbv;->Y()V

    invoke-direct {p0}, Ltbv;->W()V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->D()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Ltbv;->X()V

    invoke-direct {p0}, Ltbv;->aa()V

    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Ltbv;->Z()V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbv;->ap:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1596

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ltbv;->ae:Ljava/util/ArrayList;

    iget-object v0, p0, Ltbv;->Z:Lszr;

    iget-object v1, p0, Ltbv;->ae:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lszr;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltbv;->aq:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ltbf;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Ltbv;->aq:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    iget-object p1, p0, Ltbv;->ab:Lijv;

    .line 2
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc12fc5

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ltbv;->ao:Z

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "STATE_SHOW_PLAY_STORE_LOGO"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltbv;->as:Z

    return-void
.end method

.method public final c()Ltbe;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbv;->ao:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbv;->d:Ltbe;

    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltbv;->ah:Ltbq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltbv;->ad:Ltlw;

    invoke-virtual {v0, v1}, Ltbq;->a(Ltlw;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltbv;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Ltbv;->ah:Ltbq;

    iput-object v0, p0, Ltbv;->ai:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbv;->ak:Landroid/widget/TextView;

    iput-object v0, p0, Ltbv;->al:Landroid/widget/ProgressBar;

    iput-object v0, p0, Ltbv;->b:Landroid/widget/LinearLayout;

    iput-object v0, p0, Ltbv;->am:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Ltbv;->ac:Lszw;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lszw;->b(Lhdi;)V

    iput-object v0, p0, Ltbv;->ac:Lszw;

    .line 4
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method
