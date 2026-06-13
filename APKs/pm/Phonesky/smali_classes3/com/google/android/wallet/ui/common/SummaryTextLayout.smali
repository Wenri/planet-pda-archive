.class public Lcom/google/android/wallet/ui/common/SummaryTextLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormEditText;

.field public b:Z

.field public c:Ladmp;

.field public d:Z

.field private e:Landroid/widget/ImageView;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    .line 3
    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    .line 7
    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 10
    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    .line 11
    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ladqc;->V:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Ladqc;->Y:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Ladqc;->W:I

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:I

    .line 17
    sget v2, Ladqc;->X:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->j:I

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e05f0

    const/4 v2, 0x1

    invoke-virtual {p1, p2, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b09eb

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v2, Ladmq;

    invoke-direct {v2}, Ladmq;-><init>()V

    invoke-static {p2, v2}, Lsn;->a(Landroid/view/View;Lrn;)V

    const p2, 0x7f0b09ea

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    .line 7
    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    .line 8
    invoke-static {p1, p2, v2, v3, v4}, Lsn;->a(Landroid/view/View;IIII)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    .line 14
    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    .line 15
    invoke-static {p1, p2, v2, v3, v4}, Lsn;->a(Landroid/view/View;IIII)V

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/high16 p2, 0x80000

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance p2, Ladmr;

    invoke-direct {p2, p0}, Ladmr;-><init>(Lcom/google/android/wallet/ui/common/SummaryTextLayout;)V

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSingleLine(Z)V

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {v1, v0}, Lvs;->a(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setFocusableInTouchMode(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    iget v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    .line 4
    invoke-static {v0, v1, v2, v3}, Ladmz;->a(Landroid/widget/ImageView;ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setFocusable(Z)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v2, 0x0

    .line 2
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:Ladmp;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ladmp;->c()V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ladmp;->a()V

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    if-eq p5, p1, :cond_2

    :cond_0
    iput p4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->g:I

    iput p5, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    iget-object p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/FormEditText;->getLeft()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getLeft()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 6
    :cond_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 5
    :goto_0
    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public setEditMode(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method
