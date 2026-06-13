.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# instance fields
.field public c:Lase;

.field private final d:Lask;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lash;

    invoke-direct {p1, p0}, Lash;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 3
    new-instance p1, Lask;

    invoke-direct {p1}, Lask;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Z

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lash;

    invoke-direct {p1, p0}, Lash;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 8
    new-instance p1, Lask;

    invoke-direct {p1}, Lask;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Z

    .line 10
    invoke-direct {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Lash;

    invoke-direct {p1, p0}, Lash;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 13
    new-instance p1, Lask;

    invoke-direct {p1}, Lask;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Z

    .line 15
    invoke-direct {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lasx;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 2
    aget v1, v2, v1

    iput v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:I

    sget v1, Lasx;->e:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Ljava/lang/String;)V

    .line 3
    :cond_1
    :goto_0
    sget v1, Lasx;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v1}, Lask;->e()V

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Z

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    sget v3, Lasx;->f:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v1, v3}, Lask;->a(Z)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 6
    iput-object v1, v3, Lask;->g:Ljava/lang/String;

    .line 7
    sget v1, Lasx;->g:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget v1, Lasx;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 8
    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-ge v5, v6, :cond_3

    sget-object v1, Lask;->a:Ljava/lang/String;

    const-string v4, "Merge paths are not supported pre-Kit Kat."

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 18
    :cond_3
    iput-boolean v1, v4, Lask;->j:Z

    iget-object v1, v4, Lask;->c:Lasl;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lask;->b()V

    .line 10
    :cond_4
    :goto_1
    sget v1, Lasx;->c:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lasw;

    sget v4, Lasx;->c:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-direct {v1, v2}, Lasw;-><init>(I)V

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1}, Lask;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    :cond_5
    sget v1, Lasx;->h:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    sget v2, Lasx;->h:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v1, v2}, Lask;->e(F)V

    .line 13
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laxd;->a(Landroid/content/Context;)F

    move-result p1

    cmpl-float p1, p1, v3

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 15
    iput-boolean v0, p1, Lask;->b:Z

    iget-object p1, p1, Lask;->d:Lawy;

    .line 16
    iput-boolean v0, p1, Lawy;->a:Z

    .line 17
    :cond_7
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lask;->a()V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lase;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lase;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lase;

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 21
    invoke-virtual {v0, p1}, Lask;->a(I)V

    invoke-virtual {v0, p2}, Lask;->b(I)V

    return-void
.end method

.method public final a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->a(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final a(Lasl;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->a(Lasl;)Z

    move-result p1

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 27
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:I

    .line 28
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasl;

    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Lasl;)V

    return-void

    .line 31
    :cond_0
    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasl;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Lasl;)V

    return-void

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v1}, Lask;->i()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lasg;

    invoke-direct {v2, p0, v0, p1}, Lasg;-><init>(Lcom/airbnb/lottie/LottieAnimationView;ILjava/lang/String;)V

    invoke-static {v1, p1, v2}, Layt;->a(Landroid/content/Context;Ljava/lang/String;Lass;)Lase;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lase;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lask;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->e()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->g()F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 2
    iget v0, v0, Lask;->e:F

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-super {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->i()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Z

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lasj;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Lasj;

    invoke-virtual {p1}, Lasj;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lasj;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget v0, p1, Lasj;->b:F

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-boolean v0, p1, Lasj;->d:Z

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Z)V

    iget-boolean v0, p1, Lasj;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    iget-object p1, p1, Lasj;->e:Ljava/lang/String;

    .line 5
    iput-object p1, v0, Lask;->g:Ljava/lang/String;

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lasj;

    invoke-direct {v1, v0}, Lasj;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/lang/String;

    iput-object v0, v1, Lasj;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->g()F

    move-result v0

    iput v0, v1, Lasj;->b:F

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->d()Z

    move-result v0

    iput-boolean v0, v1, Lasj;->c:Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0}, Lask;->c()Z

    move-result v0

    iput-boolean v0, v1, Lasj;->d:Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    .line 2
    iget-object v0, v0, Lask;->g:Ljava/lang/String;

    .line 3
    iput-object v0, v1, Lasj;->e:Ljava/lang/String;

    return-object v1
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->b(I)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->b(F)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->a(I)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->a(F)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->d(F)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->e(F)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lask;

    invoke-virtual {v0, p1}, Lask;->c(F)V

    return-void
.end method
