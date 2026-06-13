.class public Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;
.super Liyc;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgnw;
.implements Liyt;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

.field private b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

.field private c:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

.field private d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

.field private e:Lcim;

.field private f:Laics;

.field private g:Lgnz;

.field private h:Lgnz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->e:Lcim;

    return-object v0
.end method

.method public final a(ILgnz;Lgnz;Lcim;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->e:Lcim;

    const/16 p4, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const v4, 0x7f13082c

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v6, 0x7f13083e

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f13083d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v6, 0x7f13083f

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f13083c

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f13083b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f13083a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f130842

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f130837

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f130841

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 18
    :cond_4
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f130843

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f13081e

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v5, 0x7f130840

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v0, 0x0

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    const/4 v3, 0x0

    .line 2
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 p4, 0x0

    :goto_2
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->g:Lgnz;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->h:Lgnz;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x73a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->g:Lgnz;

    invoke-interface {p1, p0}, Lgnz;->a(Lcim;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->h:Lgnz;

    invoke-interface {p1, p0}, Lgnz;->a(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b068e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v0, 0x7f0b0689

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->b:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v0, 0x7f0b053d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    const v0, 0x7f0b068a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView;->d:Lcom/google/android/finsky/frameworkviews/AccessibleTextView;

    return-void
.end method
