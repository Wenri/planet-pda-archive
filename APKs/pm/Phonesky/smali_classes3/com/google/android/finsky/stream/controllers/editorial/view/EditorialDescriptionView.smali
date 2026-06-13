.class public Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljab;
.implements Lqva;


# instance fields
.field private final a:I

.field private b:Lcom/google/android/play/layout/PlayTextView;

.field private c:Landroid/view/View;

.field private d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

.field private e:Landroid/widget/TextView;

.field private f:Z

.field private g:Z

.field private h:Lqvb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->a:I

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final b()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    invoke-virtual {v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    invoke-virtual {v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->getBodyLineCount()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->a:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->h:Lqvb;

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->f:Z

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->h:Lqvb;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lqvb;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lquz;Lqvb;)V
    .locals 4

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->h:Lqvb;

    .line 3
    iget-object p2, p1, Lquz;->a:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lquz;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p0}, Lacuv;->a(Ljava/lang/CharSequence;Lacuu;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->b:Lcom/google/android/play/layout/PlayTextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    const/4 v1, 0x0

    iget-object v2, p1, Lquz;->a:Ljava/lang/CharSequence;

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->a:I

    invoke-virtual {p2, v1, v2, v3}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    invoke-virtual {p2}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b()V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    invoke-virtual {p2, p0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Landroid/view/View$OnClickListener;)V

    .line 8
    iget p2, p1, Lquz;->b:I

    invoke-static {p2}, Ltmr;->a(I)Z

    move-result p2

    if-nez p2, :cond_1

    const p2, 0x7f06063a

    goto :goto_0

    :cond_1
    const p2, 0x7f0602fb

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 10
    iget v2, p1, Lquz;->b:I

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iget p1, p1, Lquz;->b:I

    .line 11
    iget-object v3, v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, p1}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    iget-object p1, v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 12
    iget-object p1, v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->scrollTo(II)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->f:Z

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->f:Z

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->g:Z

    if-eqz v0, :cond_1

    .line 6
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->g:Z

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->setBodyMaxLines(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->g:Z

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->setBodyMaxLines(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b017b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->b:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0961

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->c:Landroid/view/View;

    const v0, 0x7f0b010f

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    const v0, 0x7f0b0412

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1306cb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lacke;->a:Lackb;

    .line 3
    invoke-interface {v0, p0, p1}, Lackb;->a(Landroid/view/View;I)V

    return-void
.end method
