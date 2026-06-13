.class public final Ld/a/a/b/a/a/r;
.super Landroidx/fragment/app/Fragment;
.source "MainControlFragment.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public d:Ld/a/a/b/a/a/b;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/a/a/r;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/main/maincontrol/MainControlViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/a/a/r;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/b/a/a/r$b;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/r$b;-><init>(Ld/a/a/b/a/a/r;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/a/a/r;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/b/a/a/r;->d:Ld/a/a/b/a/a/b;

    return-object p0
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/r;Ld/a/a/a/b/k;)V
    .locals 6

    .line 14
    sget v0, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0xfa

    .line 15
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    new-instance v2, Ld/a/a/b/a/a/j;

    invoke-direct {v2, p0, p1}, Ld/a/a/b/a/a/j;-><init>(Ld/a/a/b/a/a/r;Ld/a/a/a/b/k;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    sget p1, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    new-array p1, v1, [F

    fill-array-data p1, :array_1

    invoke-static {p0, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/r;Ld/a/a/b/a/a/c;)V
    .locals 6

    .line 7
    sget v0, Lcom/cloudflare/app/R$id;->connectionStateTv:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "connectionStateTv"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/a/a/c;->b()Lr/k/b/b;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v4, "context!!"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget v0, Lcom/cloudflare/app/R$id;->connectionStateTv:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ld/a/a/b/a/a/c;->d()I

    move-result v2

    invoke-static {v1, v2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    sget v0, Lcom/cloudflare/app/R$id;->connectionDescTv:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "connectionDescTv"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/a/a/c;->a()Lr/k/b/b;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Ld/a/a/b/a/a/c;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/cloudflare/app/R$id;->connectionDescTv:I

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 12
    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 13
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/r;Ld/a/a/b/a/a/x;)V
    .locals 4

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const-string v1, "launchSwitch"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld/a/a/b/a/a/a0;->a:Ld/a/a/b/a/a/a0;

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 3
    sget-object v0, Ld/a/a/b/a/a/g0;->a:Ld/a/a/b/a/a/g0;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ld/a/a/b/a/a/y;->a:Ld/a/a/b/a/a/y;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ld/a/a/b/a/a/z;->a:Ld/a/a/b/a/a/z;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->setChecked(Z)V

    goto :goto_1

    .line 4
    :cond_2
    sget-object v0, Ld/a/a/b/a/a/e;->a:Ld/a/a/b/a/a/e;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->setChecked(Z)V

    .line 5
    :cond_3
    :goto_1
    sget-object v0, Ld/a/a/b/a/a/y;->a:Ld/a/a/b/a/a/y;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Ld/a/a/b/a/a/g0;->a:Ld/a/a/b/a/a/g0;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget p1, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a()V

    goto :goto_4

    .line 6
    :cond_5
    sget-object v0, Ld/a/a/b/a/a/z;->a:Ld/a/a/b/a/a/z;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Ld/a/a/b/a/a/e;->a:Ld/a/a/b/a/a/e;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    sget p1, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b()V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final synthetic b(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/v;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ld/a/a/b/a/a/r;Ld/a/a/a/b/k;)V
    .locals 3

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    sget v0, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    .line 4
    instance-of v1, p1, Ld/a/a/a/b/k$b;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ld/a/a/a/b/k$c;

    if-eqz v1, :cond_2

    :goto_0
    sget-object v1, Ld/a/a/b/j/h/b;->DNS_1111:Ld/a/a/b/j/h/b;

    goto :goto_1

    .line 5
    :cond_2
    instance-of v1, p1, Ld/a/a/a/b/k$d;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ld/a/a/a/b/k;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 6
    sget-object v1, Ld/a/a/b/j/h/b;->WARP_PLUS:Ld/a/a/b/j/h/b;

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    .line 7
    sget-object v1, Ld/a/a/b/j/h/b;->WARP:Ld/a/a/b/j/h/b;

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_5
    instance-of v1, p1, Ld/a/a/a/b/k$e;

    if-eqz v1, :cond_8

    sget-object v1, Ld/a/a/b/j/h/b;->WARP_PLUS_UNLIMITED:Ld/a/a/b/j/h/b;

    .line 9
    :goto_1
    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->setParams(Ld/a/a/b/j/h/b;)V

    .line 10
    sget v0, Lcom/cloudflare/app/R$id;->container:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Ln/w/c;

    invoke-direct {v1}, Ln/w/c;-><init>()V

    invoke-static {v0, v1}, Ln/w/m;->a(Landroid/view/ViewGroup;Ln/w/i;)V

    .line 11
    instance-of v0, p1, Ld/a/a/a/b/k$a;

    const-string v1, "logoView"

    if-eqz v0, :cond_6

    .line 12
    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const v2, 0x7f0801b6

    invoke-virtual {v0, v2}, Ln/b/f/o0;->setTrackResource(I)V

    .line 13
    sget v0, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    .line 14
    :cond_6
    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const v2, 0x7f0801b7

    invoke-virtual {v0, v2}, Ln/b/f/o0;->setTrackResource(I)V

    .line 15
    sget v0, Lcom/cloudflare/app/R$id;->logoView:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    :goto_2
    sget v0, Lcom/cloudflare/app/R$id;->unlimitedLabel:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-string v0, "unlimitedLabel"

    invoke-static {p0, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of p1, p1, Ld/a/a/a/b/k$e;

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    const/16 p1, 0x8

    .line 18
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    return-void

    .line 19
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final synthetic c(Ld/a/a/b/a/a/r;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/a/a/v;->e()Lp/b/c;

    move-result-object v0

    .line 2
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 3
    new-instance v1, Ld/a/a/b/a/a/s;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/s;-><init>(Ld/a/a/b/a/a/r;)V

    invoke-virtual {v0, v1}, Lp/b/c;->c(Lp/b/j0/a;)Lp/b/h0/b;

    return-void
.end method

.method public static final synthetic d(Ld/a/a/b/a/a/r;)V
    .locals 2

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const-string v1, "launchSwitch"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->setChecked(Z)V

    .line 2
    sget-object v0, Ld/a/a/b/a/a/h0/a;->r:Ld/a/a/b/a/a/h0/a$a;

    invoke-virtual {v0}, Ld/a/a/b/a/a/h0/a$a;->a()Ld/a/a/b/a/a/h0/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object p0

    const-string v1, "childFragmentManager"

    invoke-static {p0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PAUSE_DIALOG"

    invoke-static {v0, p0, v1}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/a/a/r;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/a/a/r;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/a/a/r;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/a/a/r;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const-string v0, "launchSwitch"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/a/b/a/a/r$a;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/r$a;-><init>(Ld/a/a/b/a/a/r;)V

    .line 3
    new-instance v1, Ld/a/a/b/j/g;

    invoke-direct {v1, p1, v0}, Ld/a/a/b/j/g;-><init>(Landroid/widget/CompoundButton;Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/a/a/v;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/a/a/k;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/k;-><init>(Ld/a/a/b/a/a/r;)V

    new-instance v2, Ld/a/a/b/a/a/t;

    invoke-direct {v2, v0}, Ld/a/a/b/a/a/t;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 5
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/a/a/v;->d(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/a/a/l;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/l;-><init>(Ld/a/a/b/a/a/r;)V

    new-instance v2, Ld/a/a/b/a/a/t;

    invoke-direct {v2, v0}, Ld/a/a/b/a/a/t;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 6
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/a/a/v;->e(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/a/a/m;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/m;-><init>(Ld/a/a/b/a/a/r;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 7
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/a/a/v;->c(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/a/a/n;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/n;-><init>(Ld/a/a/b/a/a/r;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 8
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Ln/n/n;

    move-result-object v0

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/a/a/v;->b(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/a/a/q;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/q;-><init>(Ld/a/a/b/a/a/r;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    const-string v0, "START_SERVICE_TO_INSTALL_PROFILE"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/a/a/b/a/a/v;->a(Z)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Ld/a/a/b/a/a/r;->p()Ld/a/a/b/a/a/v;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ld/a/a/b/a/a/v;->a(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    const p3, 0x7f0d0050

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "inflater"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/r;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final p()Ld/a/a/b/a/a/v;
    .locals 3

    iget-object v0, p0, Ld/a/a/b/a/a/r;->c:Lr/c;

    sget-object v1, Ld/a/a/b/a/a/r;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/a/a/v;

    return-object v0
.end method

.method public final q()V
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/b/a/a/a;

    invoke-direct {v0}, Ld/a/a/b/a/a/a;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v1

    const-string v2, "childFragmentManager"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TAG_ESTABLISH_VPN_TUNNEL_DIALOG"

    invoke-static {v0, v1, v2}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method
