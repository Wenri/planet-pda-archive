.class public Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;


# instance fields
.field private a:Landroid/widget/TextView;

.field private final b:Landroid/graphics/Rect;

.field private c:Ljrz;

.field private d:I

.field private e:Lcim;

.field private f:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->b:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljsa;Ljrz;Lcim;)V
    .locals 2

    .line 3
    iget v0, p1, Ljsa;->a:I

    iput v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->d:I

    iget v0, p1, Ljsa;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130188

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13046d

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a(I)V

    .line 5
    :goto_0
    iget p1, p1, Ljsa;->b:F

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->setY(F)V

    iput-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->c:Ljrz;

    iput-object p3, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->e:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151f

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->d:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No button is defined but click event is received."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->c:Ljrz;

    invoke-interface {p1, p0}, Ljrz;->c(Lcim;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->c:Ljrz;

    invoke-interface {p1, p0}, Ljrz;->b(Lcim;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b04cb

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->b:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
