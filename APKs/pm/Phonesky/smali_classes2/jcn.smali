.class public final Ljcn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lafvz;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafvz;

    iget-object v2, v1, Lafvz;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafvz;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;FFJLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;
    .locals 3

    .line 3
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p5, :cond_0

    .line 4
    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object p0
.end method

.method public static a(Laidx;)Ldzq;
    .locals 3

    .line 5
    new-instance v0, Ldzp;

    invoke-direct {v0}, Ldzp;-><init>()V

    iget v1, p0, Laidx;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    iget-object v1, p0, Laidx;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldzp;->a(Ljava/lang/String;)Ldzp;

    :cond_0
    iget v1, p0, Laidx;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Laidx;->e:Ljava/lang/String;

    sget-object v2, Ldzr;->e:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_1
    iget v1, p0, Laidx;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    iget-object v1, p0, Laidx;->f:Ljava/lang/String;

    sget-object v2, Ldzr;->f:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_2
    iget v1, p0, Laidx;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    iget-object v1, p0, Laidx;->h:Ljava/lang/String;

    sget-object v2, Ldzr;->a:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_3
    iget v1, p0, Laidx;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    iget-object v1, p0, Laidx;->g:Ljava/lang/String;

    sget-object v2, Ldzr;->b:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_4
    iget v1, p0, Laidx;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    iget-object v1, p0, Laidx;->k:Ljava/lang/String;

    sget-object v2, Ldzr;->g:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_5
    iget v1, p0, Laidx;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_6

    iget-object v1, p0, Laidx;->i:Ljava/lang/String;

    sget-object v2, Ldzr;->h:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_6
    iget v1, p0, Laidx;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_7

    iget-object v1, p0, Laidx;->l:Ljava/lang/String;

    sget-object v2, Ldzr;->i:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_7
    iget v1, p0, Laidx;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v1, p0, Laidx;->b:Ljava/lang/String;

    sget-object v2, Ldzr;->c:Ldzr;

    invoke-virtual {v0, v2, v1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :cond_8
    iget v1, p0, Laidx;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_9

    iget-object p0, p0, Laidx;->m:Ljava/lang/String;

    iput-object p0, v0, Ldzp;->b:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0}, Ldzp;->a()Ldzq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 6
    if-eqz p1, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 2

    .line 8
    const/16 v0, 0x12c

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;II)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/EditText;I)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;II)V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/widget/EditText;II)V
    .locals 1

    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const-string v0, "input_method"

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    new-instance v0, Ljcd;

    invoke-direct {v0, p0, p1, p3}, Ljcd;-><init>(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;I)V

    int-to-long p2, p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    .line 13
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070aa5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    new-instance v0, Ljcm;

    invoke-direct {v0, p0}, Ljcm;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 2

    const/16 v0, 0x12c

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;II)V

    return-void
.end method
