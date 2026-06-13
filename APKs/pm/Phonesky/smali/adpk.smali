.class public final Ladpk;
.super Larv;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larv;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ladpj;

    invoke-direct {v1, p0, v0}, Ladpj;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 1

    .line 1
    new-instance v0, Ladpl;

    invoke-direct {v0, p0}, Ladpl;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lark;)Landroid/animation/Animator;
    .locals 8

    .line 3
    const p2, 0x7f0b09e7

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x3fbc0fc1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    const v4, 0x4bcf3370    # 2.715824E7f

    if-eq v3, v4, :cond_1

    const v4, 0x6319e0f4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "summaryField"

    .line 4
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "optionViewComponents"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "expandedField"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_7

    if-eq p2, v5, :cond_7

    if-eq p2, v1, :cond_4

    return-object v0

    .line 3
    :cond_4
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v1, [F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    instance-of v7, v3, Landroid/view/View;

    if-eqz v7, :cond_5

    instance-of v7, v3, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v7, :cond_6

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    int-to-float v3, v4

    aput v3, v0, v6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    aput v3, v0, v5

    const-string v3, "y"

    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v0, v1, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object p1, v0, v5

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, Laqw;->b:J

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p2

    :cond_7
    return-object v2

    :cond_8
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;
    .locals 3

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    invoke-super/range {p0 .. p5}, Larv;->a(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    :goto_0
    return-object v1

    .line 7
    :cond_2
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Larv;->a(Landroid/view/View;Lark;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/View;Lark;)Landroid/animation/Animator;
    .locals 7

    .line 2
    const p2, 0x7f0b09e7

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x3fbc0fc1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    const v4, 0x4bcf3370    # 2.715824E7f

    if-eq v3, v4, :cond_1

    const v4, 0x6319e0f4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "summaryField"

    .line 4
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "optionViewComponents"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "expandedField"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_5

    if-eq p2, v6, :cond_5

    if-eq p2, v1, :cond_4

    return-object v0

    .line 2
    :cond_4
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v1, [F

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    aput v3, v0, v5

    const/4 v3, 0x0

    aput v3, v0, v6

    const-string v3, "y"

    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, Laqw;->b:J

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {p1, p2}, Ladpk;->b(Landroid/view/View;Landroid/animation/Animator;)V

    return-object p2

    .line 3
    :cond_5
    invoke-static {p1, v2}, Ladpk;->b(Landroid/view/View;Landroid/animation/Animator;)V

    return-object v2

    :cond_6
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;
    .locals 3

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    .line 7
    invoke-super/range {p0 .. p5}, Larv;->b(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    .line 10
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Larv;->b(Landroid/view/View;Lark;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    invoke-static {p1, v1}, Ladpk;->a(Landroid/view/View;Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 8
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    instance-of p2, p1, Ladkl;

    if-eqz p2, :cond_2

    check-cast p1, Ladkl;

    invoke-interface {p1}, Ladkl;->c()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {p1, v1}, Ladpk;->a(Landroid/view/View;Landroid/animation/Animator;)V

    :cond_2
    return-object v1
.end method
