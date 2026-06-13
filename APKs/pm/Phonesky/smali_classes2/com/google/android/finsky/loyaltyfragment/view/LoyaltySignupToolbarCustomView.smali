.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lbqv;
.implements Lmdv;


# instance fields
.field private a:Landroid/widget/Button;

.field private b:Lcim;

.field private final c:Laics;

.field private final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1afd

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->c:Laics;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1afd

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->c:Laics;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->b:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Landroid/view/View$OnClickListener;Lcim;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->b:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    invoke-virtual {p3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->c:Laics;

    return-object v0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010036

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->b:Lcim;

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01001f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onAnimationEnd()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAnimationEnd()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->clearAnimation()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05ba

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->a:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupToolbarCustomView;->d:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
