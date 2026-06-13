.class public final Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final a:[I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:[Landroid/widget/TextView;

.field public k:Landroid/widget/OverScroller;

.field private l:Landroid/animation/Animator;

.field private m:Landroid/animation/Animator;

.field private n:Landroid/animation/Animator;

.field private o:Landroid/animation/Animator;

.field private p:F

.field private q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b078f
        0x7f0b0790
        0x7f0b0265
        0x7f0b0645
        0x7f0b0644
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    if-lt p0, v0, :cond_1

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gtz p0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x5a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "The value( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is too small or too big to adjust. min:0 max:0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a(Landroid/content/Context;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0e03a9

    invoke-static {p1, v0, p0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0677

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    const v1, 0x7f0b0409

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->i:Landroid/view/View;

    sget-object v1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a:[I

    array-length v1, v1

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->f:I

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollY(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->o:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->m:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->l:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->n:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    iput v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->q:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->p:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->q:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 7
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->o:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->m:Landroid/animation/Animator;

    iget-object v2, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->l:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->n:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->n:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->l:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->m:Landroid/animation/Animator;

    iget-object v2, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->o:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->o:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->m:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->l:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->n:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    .line 4
    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    .line 2
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(I)I

    move-result v0

    .line 3
    :goto_1
    sget-object v2, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    invoke-static {v0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final computeScroll()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->f:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->b()V

    invoke-virtual {p0}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->invalidate()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iget v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getValue()I
    .locals 2

    iget v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    if-ltz v0, :cond_0

    if-gtz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Value is not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    const v4, 0x7f0707d1

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    iput v4, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->p:F

    const v4, 0x7f0707d0

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->q:F

    const v1, 0x7f020019

    .line 3
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->l:Landroid/animation/Animator;

    const v1, 0x7f02001a

    .line 4
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->m:Landroid/animation/Animator;

    const v1, 0x7f020017

    .line 5
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->n:Landroid/animation/Animator;

    const v1, 0x7f020018

    .line 6
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->o:Landroid/animation/Animator;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    new-instance v1, Lnqm;

    invoke-direct {v1, p0}, Lnqm;-><init>(Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    new-instance v1, Lnqo;

    invoke-direct {v1, p0}, Lnqo;-><init>(Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method
