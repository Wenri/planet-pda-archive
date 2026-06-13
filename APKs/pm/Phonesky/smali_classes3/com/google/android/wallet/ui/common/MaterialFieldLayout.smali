.class public Lcom/google/android/wallet/ui/common/MaterialFieldLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladjt;
.implements Ladkc;
.implements Ladkf;
.implements Ladkg;
.implements Ladkl;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private A:Landroid/content/res/ColorStateList;

.field private B:Ljava/lang/CharSequence;

.field private C:Ljava/lang/CharSequence;

.field private D:Landroid/view/animation/Interpolator;

.field private E:I

.field private F:Z

.field public a:I

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Z

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:Landroid/graphics/Rect;

.field private p:Z

.field private q:I

.field private r:Landroid/widget/TextView;

.field private s:I

.field private t:I

.field private u:I

.field private v:Ladjx;

.field private w:Landroid/graphics/drawable/InsetDrawable;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    .line 6
    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    sget-object v1, Ladqc;->D:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget v1, Ladqc;->J:I

    const/high16 v2, 0x40800000    # 4.0f

    .line 10
    invoke-static {v2}, Ladmz;->a(F)F

    move-result v3

    float-to-int v3, v3

    .line 11
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    .line 12
    sget v1, Ladqc;->K:I

    .line 13
    invoke-static {v2}, Ladmz;->a(F)F

    move-result v3

    float-to-int v3, v3

    .line 14
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 15
    sget v3, Ladqc;->I:I

    .line 16
    invoke-static {v2}, Ladmz;->a(F)F

    move-result v4

    float-to-int v4, v4

    .line 17
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:I

    .line 18
    invoke-static {v2}, Ladmz;->a(F)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x4

    .line 19
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 20
    sget v4, Ladqc;->H:I

    const/4 v5, -0x1

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 21
    sget v6, Ladqc;->G:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    sget v6, Ladqc;->Q:I

    invoke-virtual {p2, v6, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    .line 22
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget v8, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    iget v9, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:I

    invoke-static {v6, v8, v1, v9, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 23
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v4, v5, :cond_0

    .line 24
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    .line 26
    invoke-static {v2}, Lsn;->h(Landroid/view/View;)I

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    iget v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    sub-int/2addr v4, v6

    :goto_0
    int-to-float v4, v4

    .line 27
    invoke-static {v2, v4}, Lsn;->e(Landroid/view/View;F)V

    .line 28
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lsn;->f(Landroid/view/View;F)V

    .line 29
    sget v1, Ladqc;->N:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k:I

    .line 30
    sget v1, Ladqc;->M:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    .line 31
    sget v1, Ladqc;->P:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    .line 32
    sget v1, Ladqc;->O:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n:I

    .line 33
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    sget v2, Ladqc;->L:I

    const v4, 0x1030046

    .line 34
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 35
    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 36
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget v1, Ladqc;->F:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:I

    .line 37
    sget v1, Ladqc;->E:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->t:I

    .line 38
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    new-array v1, v0, [I

    const v2, 0x7f0402b8

    aput v2, v1, p3

    invoke-virtual {p2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 40
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-ne v1, v7, :cond_2

    const/16 v3, 0x8

    :cond_2
    iput v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    .line 42
    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Z)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v5, p3, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_3

    const p2, 0x10c000d

    goto :goto_1

    :cond_3
    const p2, 0x10a0006

    .line 44
    :goto_1
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/view/animation/Interpolator;

    .line 45
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:I

    return-void
.end method

.method private final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lsn;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lsn;->d(Landroid/view/View;F)V

    return-void
.end method

.method private final a(Landroid/view/View;I)V
    .locals 6

    .line 2
    new-instance v0, Ladlu;

    invoke-direct {v0, p0, p2}, Ladlu;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;I)V

    .line 3
    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltr;->a(Lts;)Ltr;

    invoke-virtual {v1}, Ltr;->a()V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 4
    invoke-static {p1, v1}, Lsn;->b(Landroid/view/View;F)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 5
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-le v3, v4, :cond_0

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 6
    :cond_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingTop()I

    move-result v4

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v5

    .line 7
    invoke-static {p0, v3, v4, v5, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 8
    :cond_1
    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v1}, Ltr;->a(F)Ltr;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Ltr;->a(J)Ltr;

    invoke-virtual {p1, v0}, Ltr;->a(Lts;)Ltr;

    invoke-virtual {p1}, Ltr;->b()V

    return-void
.end method

.method private final a(Landroid/widget/TextView;)V
    .locals 3

    .line 11
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Ljava/lang/CharSequence;)V

    .line 15
    iput-object p0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Ladkg;

    .line 16
    iput-object p0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Ladkf;

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Z

    .line 19
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(ZLandroid/view/View;)V

    .line 20
    new-instance v0, Ladls;

    invoke-direct {v0, p0, p1}, Ladls;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 21
    sget-object v0, Laddz;->N:Laavn;

    .line 22
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    if-nez p2, :cond_0

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 26
    :cond_0
    new-instance v0, Ladnn;

    invoke-direct {v0, p1}, Ladnn;-><init>(Landroid/widget/TextView;)V

    invoke-static {p1, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 27
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Ladjr;->a(Landroid/widget/TextView;Ljava/lang/String;Ladjt;)V

    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 3

    .line 29
    invoke-static {p0}, Ladmz;->h(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 30
    invoke-static {p0}, Ladmz;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;

    if-eqz v0, :cond_5

    :cond_0
    instance-of v0, p0, Landroid/widget/Spinner;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-nez v0, :cond_5

    instance-of v0, p0, Ladmd;

    if-nez v0, :cond_5

    instance-of v0, p0, Ladlq;

    if-nez v0, :cond_5

    instance-of v0, p0, Ladmv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ladmv;

    .line 31
    iget-object v0, v0, Ladmv;->b:Landroid/view/View;

    .line 32
    invoke-static {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/wallet/ui/common/SelectFieldView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    instance-of v0, p0, Ladll;

    if-eqz v0, :cond_4

    check-cast p0, Ladll;

    iget-object p0, p0, Ladll;->a:Landroid/view/View;

    invoke-static {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_0
    return v2
.end method

.method private final b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method private final b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Ladmz;->h(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Ladmz;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g()V

    return-void

    :cond_1
    instance-of v1, v0, Ladmd;

    if-eqz v1, :cond_3

    check-cast v0, Ladmd;

    .line 3
    iget-object v0, v0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(ZLandroid/view/View;)V

    return-void

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(ZLandroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->B:Ladkc;

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    .line 4
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;->h:Landroid/view/View;

    return-void

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/wallet/ui/common/SelectFieldView;

    .line 6
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/SelectFieldView;->k:Landroid/view/View;

    return-void

    .line 7
    :cond_2
    instance-of v0, p1, Ladmd;

    if-eqz v0, :cond_3

    check-cast p1, Ladmd;

    .line 8
    iput-object p0, p1, Ladmd;->g:Landroid/view/View;

    return-void

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/wallet/ui/common/CheckboxView;

    .line 10
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/CheckboxView;->e:Landroid/view/View;

    return-void

    .line 11
    :cond_4
    instance-of v0, p1, Ladkl;

    if-eqz v0, :cond_5

    check-cast p1, Ladkl;

    invoke-interface {p1}, Ladkl;->c()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Landroid/view/View;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;

    .line 12
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;->a:Landroid/view/View;

    :cond_6
    :goto_0
    return-void
.end method

.method private final c(Z)V
    .locals 4

    .line 13
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 14
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {v1}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {v1}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float p1, v1, p1

    sub-float v0, v1, v0

    move v3, v0

    move v0, p1

    move p1, v3

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, p1, v0, v1}, Ladjx;->a(FFF)V

    .line 18
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Ladjx;->a(FFF)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lsn;->b(Landroid/view/View;I)V

    .line 2
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:I

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method private final d(Z)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    invoke-virtual {p1}, Ltr;->a()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 8
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e()V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l()V

    :cond_2
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/Spinner;

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    instance-of v2, v2, Ladig;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    .line 4
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l()V

    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    .line 4
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 5
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:I

    goto :goto_2

    .line 13
    :cond_3
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:I

    .line 5
    :goto_2
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-nez v4, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    .line 6
    :cond_5
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3, v1}, Ladjx;->setStroke(ILandroid/content/res/ColorStateList;)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    const v0, -0x101009c

    goto :goto_4

    :cond_7
    const v0, 0x101009c

    .line 7
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0x101009e

    goto :goto_5

    :cond_8
    const v4, 0x101009e

    :goto_5
    const/4 v5, 0x2

    new-array v5, v5, [I

    aput v0, v5, v2

    aput v4, v5, v1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 9
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_9
    return-void
.end method

.method private final i()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0, p0}, Ladmz;->a(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lsn;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lsn;->d(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;F)V

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F:Z

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h()V

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_5

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v0}, Lago;->c(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-static {v1, v2}, Laev;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 2
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 3
    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 36
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-nez p4, :cond_d

    .line 37
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    if-nez p2, :cond_c

    .line 38
    instance-of p2, p1, Ladkl;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 39
    :goto_0
    invoke-static {p2}, Ladmz;->h(Landroid/view/View;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/widget/TextView;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Landroid/view/View;)V

    goto/16 :goto_1

    .line 66
    :cond_1
    instance-of p3, p2, Landroid/widget/Spinner;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Landroid/widget/Spinner;

    .line 67
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 69
    :cond_2
    instance-of v0, p3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Ljava/lang/CharSequence;)V

    .line 70
    iput-object p0, p3, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    .line 71
    invoke-virtual {p3, p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    iput-object v0, p3, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g()V

    .line 74
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    instance-of p3, p2, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/wallet/ui/common/CheckboxView;

    .line 75
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 76
    :cond_5
    instance-of p3, p2, Ladmd;

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Ladmd;

    .line 77
    iget-object p3, p3, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 78
    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/widget/TextView;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Landroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    goto :goto_1

    .line 79
    :cond_6
    invoke-static {p2}, Ladmz;->g(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p0, v0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(ZLandroid/view/View;)V

    .line 81
    :cond_7
    invoke-virtual {p2, p4}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    :goto_1
    iget p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    if-eq p3, p4, :cond_8

    goto/16 :goto_2

    .line 42
    :cond_8
    invoke-static {p2}, Ladmz;->h(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_9

    instance-of p2, p2, Ladmd;

    if-eqz p2, :cond_b

    .line 43
    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 44
    new-instance p3, Ladjx;

    invoke-direct {p3}, Ladjx;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    .line 45
    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    const p4, 0x106000d

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 47
    invoke-static {p2, p4, v0}, Lun;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p4

    .line 48
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 49
    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    const p4, 0x7f0706d0

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 50
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const p3, 0x7f0706d2

    .line 51
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    const p3, 0x7f0706d3

    .line 52
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:I

    const p3, 0x7f0706d4

    .line 53
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:I

    .line 54
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f06061f

    .line 55
    invoke-static {p2, p3}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:Landroid/content/res/ColorStateList;

    .line 56
    iget p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:I

    new-instance p3, Landroid/graphics/drawable/InsetDrawable;

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    .line 57
    div-int/lit8 p2, p2, 0x2

    invoke-direct {p3, p4, p2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w:Landroid/graphics/drawable/InsetDrawable;

    .line 58
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {p2}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {p3}, Lsn;->o(Landroid/view/View;)I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w:Landroid/graphics/drawable/InsetDrawable;

    invoke-static {p4, v0}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h()V

    .line 59
    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {p4}, Lsn;->h(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_a

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:I

    .line 60
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n:I

    .line 61
    invoke-virtual {p4, p2, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 62
    :cond_a
    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    .line 63
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:I

    .line 64
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n:I

    .line 65
    invoke-static {p4, p2, v0, p3, v1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 41
    :cond_b
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Landroid/view/View;)V

    goto :goto_3

    .line 37
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field view already exists, can only have one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_3
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Ladmz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 84
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "Activity was not found for intent %s"

    .line 85
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MaterialFieldLayout"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 4

    .line 86
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->t:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, -0x1

    const/4 v3, 0x1

    .line 88
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f()V

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k()V

    return-void
.end method

.method public final a(ZLandroid/view/View;)V
    .locals 9

    .line 93
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result v0

    .line 94
    instance-of v1, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 95
    move-object v4, p2

    check-cast v4, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v3

    goto :goto_0

    .line 123
    :cond_0
    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    .line 96
    :goto_0
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setActivated(Z)V

    .line 97
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/16 v6, 0x96

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_a

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    .line 100
    :cond_4
    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    if-eqz v1, :cond_6

    .line 101
    move-object v8, p2

    check-cast v8, Lcom/google/android/wallet/ui/common/InfoMessageView;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    goto :goto_3

    .line 108
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getTextSize()F

    move-result p2

    .line 101
    :goto_3
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    div-float/2addr p2, v1

    if-eqz p1, :cond_8

    .line 102
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ladmz;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:I

    if-eq p1, v1, :cond_8

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j()V

    .line 103
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Ltr;->b(F)Ltr;

    invoke-virtual {p1, v6, v7}, Ltr;->a(J)Ltr;

    invoke-virtual {p1, p2}, Ltr;->c(F)Ltr;

    invoke-virtual {p1, p2}, Ltr;->d(F)Ltr;

    new-instance p2, Ladlr;

    invoke-direct {p2, p0, v0}, Ladlr;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Ltr;->a(Lts;)Ltr;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/view/animation/Interpolator;

    .line 104
    invoke-virtual {p1, p2}, Ltr;->a(Landroid/view/animation/Interpolator;)Ltr;

    invoke-virtual {p1}, Ltr;->b()V

    goto :goto_4

    .line 106
    :cond_8
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(F)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_9

    .line 107
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 105
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    if-eqz p1, :cond_f

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Z)V

    goto/16 :goto_8

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 112
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_6

    .line 120
    :cond_b
    move-object v0, p2

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getTextSize()F

    move-result v1

    move-object v0, v8

    .line 113
    :goto_6
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ladmz;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    div-float/2addr v1, p1

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(F)V

    .line 114
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltr;->b(F)Ltr;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Ltr;->d(F)Ltr;

    invoke-virtual {p1, v1}, Ltr;->c(F)Ltr;

    invoke-virtual {p1, v6, v7}, Ltr;->a(J)Ltr;

    invoke-virtual {p1, v8}, Ltr;->a(Lts;)Ltr;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v1}, Ltr;->a(Landroid/view/animation/Interpolator;)Ltr;

    invoke-virtual {p1}, Ltr;->b()V

    goto :goto_7

    .line 119
    :cond_c
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j()V

    .line 115
    :cond_d
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 117
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 118
    :cond_e
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    if-eqz p1, :cond_f

    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Z)V

    .line 99
    :cond_f
    :goto_8
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l()V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 2

    .line 6
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Z)V

    goto :goto_0

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f()V

    .line 8
    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Z)V

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 2

    .line 23
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    .line 24
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    .line 25
    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Ladmz;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Z)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Ladmz;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/16 v5, 0x8

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, v5}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;I)V

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-nez v1, :cond_9

    :cond_5
    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    .line 4
    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;I)V

    return-void

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    if-nez v1, :cond_8

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;I)V

    :cond_8
    :goto_4
    return-void

    .line 5
    :cond_9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v5}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cb1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-static {v1}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v2, v0

    .line 5
    invoke-static {v1, v2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 6
    invoke-static {v1}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v2, v0

    .line 7
    invoke-static {v1, v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Z)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h()V

    if-eqz p2, :cond_1

    .line 3
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, v0}, Ladmz;->a(Landroid/widget/TextView;Z)Z

    .line 4
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Z)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-eq p5, p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:Landroid/graphics/Rect;

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 4
    new-instance p3, Landroid/view/TouchDelegate;

    invoke-direct {p3, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:Ladjx;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getBaseline()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getHeight()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getBaseline()I

    move-result p4

    sub-int/2addr p3, p4

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p3, p1

    neg-int p1, p3

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p3, p1, :cond_2

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->postInvalidate()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Z)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    :cond_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b(Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRequestedVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-static {}, Lairp;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setRequestedVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
