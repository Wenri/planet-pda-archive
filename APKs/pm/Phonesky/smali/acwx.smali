.class public final Lacwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacxa;


# static fields
.field private static final r:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lacwz;

.field public b:Lacwz;

.field public final c:Lacwu;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/view/ViewStub;

.field private final f:Z

.field private g:Landroid/widget/LinearLayout;

.field private h:I

.field private i:I

.field private j:Landroid/content/res/ColorStateList;

.field private k:Landroid/content/res/ColorStateList;

.field private l:I

.field private m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lacwx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacwx;->j:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lacwx;->k:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lacwx;->q:Z

    .line 4
    new-instance v1, Lacwu;

    invoke-direct {v1}, Lacwu;-><init>()V

    iput-object v1, p0, Lacwx;->c:Lacwu;

    .line 5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lacwx;->d:Landroid/content/Context;

    const v1, 0x7f0b09c2

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lacwx;->e:Landroid/view/ViewStub;

    check-cast p1, Lacvz;

    .line 8
    invoke-virtual {p1}, Lacvz;->a()Z

    move-result p1

    iput-boolean p1, p0, Lacwx;->f:Z

    .line 9
    iget-object p1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v1, Lacvy;->a:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lacvy;->d:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lacwx;->n:I

    sget p2, Lacvy;->c:I

    iget p3, p0, Lacwx;->n:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lacwx;->l:I

    .line 10
    sget p2, Lacvy;->b:I

    iget p3, p0, Lacwx;->n:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lacwx;->m:I

    .line 11
    sget p2, Lacvy;->e:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lacwx;->o:I

    sget p2, Lacvy;->g:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lacwx;->p:I

    .line 12
    sget p2, Lacvy;->f:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, Lacvy;->h:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance p1, Lacxb;

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    invoke-direct {p1, v1}, Lacxb;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140400

    const v3, 0x7f140401

    if-eqz p3, :cond_6

    .line 14
    invoke-virtual {p1, p3}, Lacxb;->a(I)Lacwz;

    move-result-object p3

    .line 15
    invoke-direct {p0}, Lacwx;->d()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 16
    iget v5, p3, Lacwz;->d:I

    if-nez v5, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v5, p0, Lacwx;->f:Z

    if-eqz v5, :cond_1

    .line 17
    :goto_0
    iput v3, p3, Lacwz;->d:I

    .line 18
    :cond_1
    iget-object v5, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v5}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v5

    iget-object v6, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v7, Lacwt;->v:Lacwt;

    invoke-virtual {v5, v6, v7}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v5

    .line 19
    iget-boolean v6, p0, Lacwx;->f:Z

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 53
    iput v1, p3, Lacwz;->d:I

    .line 20
    :cond_3
    :goto_1
    invoke-direct {p0, p3}, Lacwx;->a(Lacwz;)Lcom/google/android/setupcompat/template/FooterActionButton;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Button;->getId()I

    move-result v6

    iput v6, p0, Lacwx;->i:I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    iget-boolean v4, p0, Lacwx;->f:Z

    if-nez v4, :cond_4

    .line 22
    iget v4, p0, Lacwx;->p:I

    if-eqz v4, :cond_5

    invoke-static {v5, v4}, Lacwx;->a(Landroid/widget/Button;I)V

    goto :goto_2

    .line 51
    :cond_4
    iget v4, p3, Lacwz;->a:I

    .line 52
    invoke-direct {p0, v5, v2, v4}, Lacwx;->a(Landroid/widget/Button;ZI)V

    .line 23
    :cond_5
    :goto_2
    invoke-static {}, Lacwx;->c()Lacwy;

    move-result-object v4

    invoke-static {v4}, Lacwz;->a(Lacwy;)V

    iput-object p3, p0, Lacwx;->b:Lacwz;

    .line 24
    invoke-direct {p0}, Lacwx;->f()V

    .line 25
    iget-object p3, p0, Lacwx;->c:Lacwu;

    invoke-virtual {p3, v0, v0}, Lacwu;->a(ZZ)V

    :cond_6
    if-eqz p2, :cond_13

    .line 26
    invoke-virtual {p1, p2}, Lacxb;->a(I)Lacwz;

    move-result-object p1

    .line 27
    invoke-direct {p0}, Lacwx;->d()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 28
    iget p3, p1, Lacwz;->d:I

    if-nez p3, :cond_7

    goto :goto_3

    .line 50
    :cond_7
    iget-boolean p3, p0, Lacwx;->f:Z

    if-eqz p3, :cond_8

    .line 29
    :goto_3
    iput v1, p1, Lacwz;->d:I

    .line 30
    :cond_8
    iget-boolean p3, p0, Lacwx;->f:Z

    if-eqz p3, :cond_a

    iget-object p3, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {p3}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p3

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v4, Lacwt;->t:Lacwt;

    invoke-virtual {p3, v1, v4}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_4

    .line 49
    :cond_9
    iput v3, p1, Lacwz;->d:I

    .line 31
    :cond_a
    :goto_4
    invoke-direct {p0, p1}, Lacwx;->a(Lacwz;)Lcom/google/android/setupcompat/template/FooterActionButton;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Button;->getId()I

    move-result v1

    iput v1, p0, Lacwx;->h:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 32
    invoke-direct {p0}, Lacwx;->e()Landroid/widget/Button;

    move-result-object p2

    invoke-direct {p0}, Lacwx;->g()Landroid/widget/Button;

    move-result-object v1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    const/4 p2, 0x1

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    .line 33
    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    .line 34
    :goto_6
    iget-object v3, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_10

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    if-nez v1, :cond_f

    .line 45
    iget-boolean p2, p0, Lacwx;->q:Z

    if-eqz p2, :cond_e

    const/16 v2, 0x8

    goto :goto_7

    :cond_e
    const/4 v2, 0x4

    .line 36
    :cond_f
    :goto_7
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    :cond_10
    iget-boolean p2, p0, Lacwx;->f:Z

    if-nez p2, :cond_11

    .line 38
    iget p2, p0, Lacwx;->o:I

    if-eqz p2, :cond_12

    invoke-static {p3, p2}, Lacwx;->a(Landroid/widget/Button;I)V

    goto :goto_8

    .line 42
    :cond_11
    iget p2, p1, Lacwz;->a:I

    .line 43
    invoke-direct {p0, p3, v0, p2}, Lacwx;->a(Landroid/widget/Button;ZI)V

    .line 39
    :cond_12
    :goto_8
    invoke-static {}, Lacwx;->c()Lacwy;

    move-result-object p2

    invoke-static {p2}, Lacwz;->a(Lacwy;)V

    iput-object p1, p0, Lacwx;->a:Lacwz;

    .line 40
    invoke-direct {p0}, Lacwx;->f()V

    .line 41
    iget-object p1, p0, Lacwx;->c:Lacwu;

    invoke-virtual {p1, v0, v0}, Lacwu;->b(ZZ)V

    :cond_13
    return-void
.end method

.method private static a(IF)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final a(Lacwz;)Lcom/google/android/setupcompat/template/FooterActionButton;
    .locals 4

    .line 2
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    .line 3
    iget v1, p1, Lacwz;->d:I

    .line 4
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0503

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupcompat/template/FooterActionButton;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setId(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lacwx;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setId(I)V

    .line 6
    :goto_0
    iget-object v2, p1, Lacwz;->b:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    iget-boolean v1, p1, Lacwz;->c:Z

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    iput-object p1, v0, Lcom/google/android/setupcompat/template/FooterActionButton;->a:Lacwz;

    return-object v0
.end method

.method private static a(Landroid/widget/Button;I)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final a(Landroid/widget/Button;ZI)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 13
    if-nez p2, :cond_0

    .line 14
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->w:Lacwt;

    invoke-virtual {v0, v1, v2}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v0

    iget-object v1, p0, Lacwx;->k:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lacwx;->k:Landroid/content/res/ColorStateList;

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->u:Lacwt;

    invoke-virtual {v0, v1, v2}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v0

    iget-object v1, p0, Lacwx;->j:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lacwx;->j:Landroid/content/res/ColorStateList;

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 72
    iget-object v0, p0, Lacwx;->j:Landroid/content/res/ColorStateList;

    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lacwx;->k:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    :goto_2
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->s:Lacwt;

    .line 17
    invoke-virtual {v0, v1, v2}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v3, v0, v1

    if-lez v3, :cond_4

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/widget/Button;->setTextSize(IF)V

    .line 19
    :cond_4
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v3, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v4, Lacwt;->f:Lacwt;

    invoke-virtual {v0, v3, v4}, Lacww;->c(Landroid/content/Context;Lacwt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    :cond_5
    invoke-static {}, Lacwb;->a()Z

    move-result v0

    const-string v3, "Update button background only support on sdk Q or higher"

    .line 22
    invoke-static {v0, v3}, Lacwg;->a(ZLjava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [I

    const v4, -0x101009e

    aput v4, v3, v2

    new-array v4, v2, [I

    if-eqz p2, :cond_6

    .line 24
    iget-object v5, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v5}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v5

    iget-object v6, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v7, Lacwt;->t:Lacwt;

    invoke-virtual {v5, v6, v7}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v5

    goto :goto_3

    .line 71
    :cond_6
    iget-object v5, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v5}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v5

    iget-object v6, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v7, Lacwt;->v:Lacwt;

    invoke-virtual {v5, v6, v7}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v5

    :goto_3
    const/4 v6, 0x2

    if-eqz v5, :cond_7

    .line 25
    iget-object v7, p0, Lacwx;->d:Landroid/content/Context;

    new-array v8, v0, [I

    const v9, 0x1010033

    aput v9, v8, v2

    invoke-virtual {v7, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v7

    const v8, 0x3e851eb8    # 0.26f

    invoke-virtual {v7, v2, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    new-instance v7, Landroid/content/res/ColorStateList;

    new-array v9, v6, [[I

    aput-object v3, v9, v2

    aput-object v4, v9, v0

    new-array v3, v6, [I

    .line 27
    invoke-static {v5, v8}, Lacwx;->a(IF)I

    move-result v4

    aput v4, v3, v2

    aput v5, v3, v0

    invoke-direct {v7, v9, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 28
    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-array v4, v2, [I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p1}, Landroid/widget/Button;->refreshDrawableState()V

    invoke-virtual {p1, v7}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/16 v5, 0x15

    const/4 v7, 0x0

    if-lt v3, v4, :cond_a

    iget-object v3, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v3}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v3

    iget-object v4, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v8, Lacwt;->q:Lacwt;

    .line 30
    invoke-virtual {v3, v4, v8}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result v3

    .line 31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_9

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v8, v4, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v8, :cond_8

    check-cast v4, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_4

    .line 69
    :cond_8
    instance-of v8, v4, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v8, :cond_9

    check-cast v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_4

    :cond_9
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_a

    .line 32
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_a
    packed-switch p3, :pswitch_data_0

    move-object p3, v7

    goto :goto_5

    .line 61
    :pswitch_0
    sget-object p3, Lacwt;->n:Lacwt;

    goto :goto_5

    .line 62
    :pswitch_1
    sget-object p3, Lacwt;->m:Lacwt;

    goto :goto_5

    .line 63
    :pswitch_2
    sget-object p3, Lacwt;->l:Lacwt;

    goto :goto_5

    .line 64
    :pswitch_3
    sget-object p3, Lacwt;->k:Lacwt;

    goto :goto_5

    .line 65
    :pswitch_4
    sget-object p3, Lacwt;->j:Lacwt;

    goto :goto_5

    .line 66
    :pswitch_5
    sget-object p3, Lacwt;->i:Lacwt;

    goto :goto_5

    .line 67
    :pswitch_6
    sget-object p3, Lacwt;->h:Lacwt;

    goto :goto_5

    .line 68
    :pswitch_7
    sget-object p3, Lacwt;->g:Lacwt;

    :goto_5
    if-eqz p3, :cond_b

    .line 53
    iget-object v3, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v3}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v3

    iget-object v4, p0, Lacwx;->d:Landroid/content/Context;

    invoke-virtual {v3, v4, p3}, Lacww;->b(Landroid/content/Context;Lacwt;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_6

    :cond_b
    move-object p3, v7

    :goto_6
    if-eqz p3, :cond_c

    .line 54
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p3, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    :cond_c
    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v3

    iget v4, p0, Lacwx;->h:I

    if-eq v3, v4, :cond_e

    .line 56
    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v3

    iget v4, p0, Lacwx;->i:I

    if-ne v3, v4, :cond_d

    move-object v3, v7

    goto :goto_7

    :cond_d
    move-object p3, v7

    move-object v3, p3

    goto :goto_7

    :cond_e
    move-object v3, p3

    move-object p3, v7

    .line 57
    :goto_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x11

    if-lt v4, v8, :cond_f

    invoke-virtual {p1, p3, v7, v3, v7}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    .line 58
    :cond_f
    invoke-virtual {p1, p3, v7, v3, v7}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    :goto_8
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v5, :cond_10

    goto/16 :goto_c

    .line 35
    :cond_10
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v5, :cond_12

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p3, p1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz p3, :cond_11

    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_9

    .line 50
    :cond_11
    instance-of p3, p1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz p3, :cond_12

    move-object v7, p1

    check-cast v7, Landroid/graphics/drawable/RippleDrawable;

    :cond_12
    :goto_9
    if-eqz v7, :cond_16

    new-array p1, v0, [I

    const p3, 0x10100a7

    aput p3, p1, v2

    if-eqz p2, :cond_13

    .line 37
    iget-object p2, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {p2}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    iget-object p3, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v3, Lacwt;->u:Lacwt;

    invoke-virtual {p2, p3, v3}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p2

    goto :goto_a

    .line 49
    :cond_13
    iget-object p2, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {p2}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    iget-object p3, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v3, Lacwt;->w:Lacwt;

    invoke-virtual {p2, p3, v3}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p2

    .line 38
    :goto_a
    iget-object p3, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {p3}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p3

    iget-object v3, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v4, Lacwt;->r:Lacwt;

    .line 39
    iget v5, v4, Lacwt;->I:I

    const/4 v8, 0x6

    if-ne v5, v8, :cond_15

    .line 41
    iget-object v5, p3, Lacww;->b:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object p3, p3, Lacww;->b:Ljava/util/EnumMap;

    invoke-virtual {p3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_b

    :cond_14
    :try_start_0
    iget-object v5, v4, Lacwt;->H:Ljava/lang/String;

    invoke-virtual {p3, v5}, Lacww;->a(Ljava/lang/String;)Lacwv;

    move-result-object v5

    .line 45
    iget-object v8, v5, Lacwv;->a:Ljava/lang/String;

    .line 46
    invoke-static {v3, v8}, Lacww;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    .line 47
    iget v5, v5, Lacwv;->b:I

    .line 48
    invoke-virtual {v3, v5, v0, v0}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    iget-object p3, p3, Lacww;->b:Ljava/util/EnumMap;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p3, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :goto_b
    new-instance p3, Landroid/content/res/ColorStateList;

    new-array v3, v6, [[I

    aput-object p1, v3, v2

    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    aput-object p1, v3, v0

    new-array p1, v6, [I

    invoke-static {p2, v1}, Lacwx;->a(IF)I

    move-result p2

    aput p2, p1, v2

    aput v2, p1, v0

    invoke-direct {p3, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_c

    .line 40
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Not a fraction resource"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c()Lacwy;
    .locals 1

    new-instance v0, Lahwt;

    invoke-direct {v0}, Lahwt;-><init>()V

    return-object v0
.end method

.method private final d()Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    iget-object v0, p0, Lacwx;->e:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    const v2, 0x7f140403

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lacwx;->e:Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 4
    iget-object v0, p0, Lacwx;->e:Landroid/view/ViewStub;

    const v1, 0x7f0e0504

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lacwx;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    invoke-static {}, Lacwx;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lacwx;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->o:Lacwt;

    .line 9
    invoke-virtual {v0, v1, v2}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result v0

    float-to-int v0, v0

    .line 10
    iput v0, p0, Lacwx;->l:I

    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->p:Lacwt;

    .line 12
    invoke-virtual {v0, v1, v2}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result v0

    float-to-int v0, v0

    .line 13
    iput v0, p0, Lacwx;->m:I

    .line 14
    :cond_1
    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lacwx;->l:I

    iget-object v3, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lacwx;->m:I

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17
    :cond_2
    iget-boolean v0, p0, Lacwx;->f:Z

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lacwx;->d:Landroid/content/Context;

    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v0

    iget-object v1, p0, Lacwx;->d:Landroid/content/Context;

    sget-object v2, Lacwt;->d:Lacwt;

    invoke-virtual {v0, v1, v2}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v0

    iget-object v1, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_1

    .line 1
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Footer stub is not found in this template"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_4
    :goto_1
    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final e()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget v1, p0, Lacwx;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final f()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lacwx;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0}, Lacwx;->e()Landroid/widget/Button;

    move-result-object v1

    invoke-direct {p0}, Lacwx;->g()Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lacwx;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final g()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lacwx;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget v1, p0, Lacwx;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static h()I
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lacwx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v2, 0xffffff

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 2
    :goto_0
    sget-object v2, Lacwx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 81
    invoke-direct {p0}, Lacwx;->e()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lacwx;->e()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-direct {p0}, Lacwx;->g()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lacwx;->g()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
