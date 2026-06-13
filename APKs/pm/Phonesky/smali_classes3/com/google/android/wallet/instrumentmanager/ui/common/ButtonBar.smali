.class public Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladff;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private a:Lcom/google/android/flexbox/FlexboxLayout;

.field private b:Landroid/widget/Button;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/ImageView;

.field private f:Ladjh;

.field private g:Ladek;

.field private h:F

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Ladao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Ladmx;Landroid/widget/Button;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/Button;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->i:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/widget/Button;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->i:I

    if-ge v0, v1, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->i:I

    invoke-static {v0, p2, p0, v1, v1}, Ladmz;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;II)V

    .line 2
    iget-object p1, p1, Ladmx;->a:Lrk;

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v0, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2, v1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p1, Ladmx;->a:Lrk;

    invoke-virtual {v0, p2}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/TouchDelegate;

    iget-object v0, p1, Ladmx;->b:Landroid/view/TouchDelegate;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    .line 5
    iput-object p2, p1, Ladmx;->b:Landroid/view/TouchDelegate;

    :cond_2
    :goto_0
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    sget-object v0, Lades;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lades;->b:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->j:Z

    sget v0, Lades;->d:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->k:Z

    sget v0, Lades;->c:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->l:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 7
    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->n:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->m:I

    const/4 p2, 0x2

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0401fe
        0x7f0401ff
        0x7f040200
    .end array-data
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->p:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    iget-object v5, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-gt v4, v0, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v1, 0x0

    .line 4
    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ladao;)V
    .locals 3

    .line 11
    iput-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->q:Ladao;

    .line 12
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ladji;

    iget-object v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->q:Ladao;

    invoke-interface {v1, v2}, Ladji;->a(Ladao;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->g:Ladek;

    return-void
.end method

.method public final a(Ladjh;)V
    .locals 3

    .line 15
    iput-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->f:Ladjh;

    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    iget-object v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ButtonComponent;

    iput-object p1, v2, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    iget-object v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget v3, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->h:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-gez v4, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 23
    const/16 p2, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c()V

    return-void
.end method

.method public final a([Ladyr;)V
    .locals 7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    iget-object v3, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object v4, v3, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-wide v4, v4, Ladyr;->a:J

    iget-object v6, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->g:Ladek;

    .line 30
    invoke-static {v3, v4, v5, v6}, Ladet;->b(Ljava/lang/Object;JLadek;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->o:I

    .line 32
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 33
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->q:Ladao;

    .line 34
    invoke-static {v2, p0, v3, v4}, Ladcy;->a(Ladyr;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Ladao;)Lcom/google/android/wallet/ui/common/ButtonComponent;

    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->f:Ladjh;

    .line 36
    iput-object v4, v3, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    .line 37
    invoke-virtual {v3, p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-wide v4, v2, Ladyr;->a:J

    iget-object v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->g:Ladek;

    invoke-static {v3, v4, v5, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 38
    iget-object v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->k:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c(Z)V

    return-void
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final c(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 10
    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c()V

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t show negative button while expand button is visible."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c()V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t show expand button while negative button is visible."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b059e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->e:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->h:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->e:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Ladmz;->a(Landroid/view/View;Landroid/util/TypedValue;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->p:Z

    const v0, 0x7f0b0382

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    const v0, 0x7f0b0368

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->d:Landroid/widget/Button;

    const v0, 0x7f0b031c

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    const v0, 0x7f0b063e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->k:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c(Z)V

    iget-boolean v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f0401fd
        0x7f04020f
    .end array-data
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ladmx;

    invoke-direct {p1, p0}, Ladmx;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p1

    check-cast p1, Ladmx;

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a(Ladmx;Landroid/widget/Button;)V

    iget-object p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a(Ladmx;Landroid/widget/Button;)V

    iget-object p2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_1

    .line 4
    iget-object p5, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/Button;

    invoke-direct {p0, p1, p5}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a(Ladmx;Landroid/widget/Button;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    iget-object p4, p1, Lcom/google/android/flexbox/FlexboxLayout;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lcom/google/android/flexbox/FlexboxLayout;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvbo;

    invoke-virtual {p4}, Lvbo;->a()I

    move-result p5

    if-eqz p5, :cond_2

    .line 7
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p4, 0x1

    if-le p1, p4, :cond_c

    .line 9
    iget p4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->n:I

    if-eqz p4, :cond_4

    goto :goto_3

    .line 25
    :cond_4
    iget p4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->m:I

    if-nez p4, :cond_5

    goto :goto_9

    .line 9
    :cond_5
    :goto_3
    iget p4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->o:I

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    if-ne p4, p5, :cond_6

    goto :goto_9

    .line 12
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    iput p4, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->o:I

    const/4 p4, 0x0

    :goto_4
    if-ge p4, p1, :cond_c

    .line 13
    iget-object p5, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->a:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v1, v0, :cond_9

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 14
    check-cast v4, Lvbo;

    .line 15
    iget v4, v4, Lvbo;->h:I

    add-int/2addr v4, v2

    if-ge p4, v2, :cond_7

    goto :goto_6

    :cond_7
    if-ge p4, v4, :cond_8

    sub-int v0, p4, v2

    goto :goto_7

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    .line 18
    :goto_7
    invoke-virtual {p5}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-gtz v0, :cond_a

    goto :goto_8

    .line 22
    :cond_a
    invoke-static {v1}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    iget v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->n:I

    add-int/2addr v0, v2

    .line 23
    invoke-static {v1, v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    :goto_8
    if-lez v3, :cond_b

    .line 20
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->m:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    :cond_b
    invoke-virtual {p5, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_c
    :goto_9
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "negativeButtonShowing"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    const-string v1, "expandButtonEnabled"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "negativeButtonShowing"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;->c:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    const-string v2, "expandButtonEnabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
