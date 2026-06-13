.class public Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
.super Landroid/widget/Button;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private final d:I

.field public e:Lhbq;

.field private final f:I

.field private final g:I

.field private h:Ljava/lang/String;

.field private i:Lafgu;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    .line 4
    sget-object v0, Lazg;->ay:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->aD:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    .line 5
    sget p2, Lazg;->aE:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->c:Z

    .line 6
    sget p2, Lazg;->aA:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    sget p2, Lazg;->aC:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->d:I

    sget p2, Lazg;->aB:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->f:I

    sget p2, Lazg;->az:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->c:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f080313

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 5
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    if-ne v0, v2, :cond_2

    sget-object v0, Lafgu;->f:Lafgu;

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ltof;->a(Lafgu;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_4

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/16 v9, 0x15

    if-eqz v0, :cond_12

    if-eq v0, v6, :cond_11

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_12

    goto/16 :goto_4

    :cond_4
    const v0, 0x7f08011b

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_5

    .line 28
    invoke-virtual {p0, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 29
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v2}, Ltof;->a(Lafgu;)I

    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_4

    .line 32
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->j:Z

    const v3, 0x7f0802b5

    if-eqz v0, :cond_d

    .line 45
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_c

    if-eq v0, v2, :cond_b

    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v7, :cond_8

    .line 47
    sget-boolean v0, Ltof;->b:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const v3, 0x7f0802f1

    goto :goto_2

    :cond_8
    const v3, 0x7f0802fd

    goto :goto_2

    :cond_9
    const v3, 0x7f0802c4

    goto :goto_2

    .line 51
    :cond_a
    sget-boolean v0, Ltof;->b:Z

    if-nez v0, :cond_e

    const v3, 0x7f0802b8

    goto :goto_2

    :cond_b
    const v3, 0x7f0802ca

    goto :goto_2

    :cond_c
    const v3, 0x7f0802be

    goto :goto_2

    .line 33
    :cond_d
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v0}, Ltof;->h(Lafgu;)I

    move-result v3

    .line 34
    :cond_e
    :goto_2
    invoke-virtual {p0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_f

    .line 36
    invoke-virtual {p0, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 37
    :cond_f
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->j:Z

    if-eqz v0, :cond_10

    .line 38
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    .line 39
    invoke-static {v2}, Ltof;->b(Lafgu;)I

    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    .line 42
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v2}, Ltof;->a(Lafgu;)I

    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_4

    .line 52
    :cond_11
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v0}, Ltof;->h(Lafgu;)I

    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 54
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v2}, Ltof;->a(Lafgu;)I

    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_4

    .line 14
    :cond_12
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->j:Z

    const v3, 0x7f0802b4

    if-eqz v0, :cond_19

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_18

    if-eq v0, v2, :cond_17

    if-eq v0, v5, :cond_16

    if-eq v0, v4, :cond_15

    if-eq v0, v7, :cond_14

    .line 22
    sget-boolean v0, Ltof;->b:Z

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    const v3, 0x7f0802ee

    goto :goto_3

    :cond_14
    const v3, 0x7f0802fa

    goto :goto_3

    :cond_15
    const v3, 0x7f0802c1

    goto :goto_3

    .line 26
    :cond_16
    sget-boolean v0, Ltof;->b:Z

    if-nez v0, :cond_1a

    const v3, 0x7f0802b3

    goto :goto_3

    :cond_17
    const v3, 0x7f0802c7

    goto :goto_3

    :cond_18
    const v3, 0x7f0802bb

    goto :goto_3

    .line 15
    :cond_19
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    invoke-static {v0}, Ltof;->i(Lafgu;)I

    move-result v3

    .line 16
    :cond_1a
    :goto_3
    invoke-virtual {p0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_1b

    .line 18
    invoke-virtual {p0, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 19
    :cond_1b
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602ad

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    .line 57
    :cond_1c
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    const v7, 0x7f06002b

    if-eqz v0, :cond_1f

    if-eq v0, v6, :cond_1e

    if-eq v0, v2, :cond_1e

    if-eq v0, v5, :cond_1d

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1f

    goto :goto_4

    :cond_1d
    const v0, 0x7f060372

    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_4

    :cond_1e
    const v0, 0x7f0802e4

    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06002a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_4

    :cond_1f
    const v0, 0x7f060029

    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 8
    :goto_4
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_5

    .line 10
    :cond_20
    invoke-static {p0, v1, v1, v1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    return-void

    .line 9
    :cond_21
    :goto_5
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->d:I

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->f:I

    iget v2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->g:I

    invoke-static {p0, v0, v1, v0, v2}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setFocusable(Z)V

    return-void
.end method

.method public final a(Lafgu;ILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 3
    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->i:Lafgu;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setFocusable(Z)V

    invoke-super {p0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setClickable(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setFocusable(Z)V

    const/4 p2, 0x0

    invoke-super {p0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setClickable(Z)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    .line 9
    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->c:Z

    if-eq p1, v0, :cond_1

    .line 63
    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->c:Z

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public getActionXPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->d:I

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 2
    invoke-super {p0}, Landroid/widget/Button;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->e:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->j:Z

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    invoke-static {p1, v1}, Lacur;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setActionStyle(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    if-eq v0, p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Borderless style cannot be used on pre-L devices."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b()V

    :cond_2
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result p1

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b()V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Don\'t call PlayActionButtonV2.setOnClickListener() directly, call configure()."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
