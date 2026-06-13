.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmdc;


# instance fields
.field private final a:Laics;

.field private b:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field private c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

.field private d:Lcom/caverock/androidsvg/SVGImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lmdd;

.field private h:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1af5

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1af5

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->g:Lmdd;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->h:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->b:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    invoke-virtual {v0}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->h:Lcim;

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

.method public final a(Lmde;Lmdd;Lcim;)V
    .locals 2

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->g:Lmdd;

    iput-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->h:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iget-wide v0, p1, Lmde;->a:J

    iget-boolean p3, p1, Lmde;->b:Z

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->a(JZ)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iget-object p3, p1, Lmde;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->e:Landroid/widget/TextView;

    iget-object p3, p1, Lmde;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->e:Landroid/widget/TextView;

    iget-object p3, p1, Lmde;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmde;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->d:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->b:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    const p3, 0x7f1200b1

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->setCompositionFromResId(I)V

    iget-boolean p1, p1, Lmde;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->b:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p1}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f()V

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->a:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->g:Lmdd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lmdd;->a(Lmdc;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lmcn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcn;

    invoke-interface {v0}, Lmcn;->cc()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0777

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->b:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    const v0, 0x7f0b0778

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->c:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b038f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->d:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0390

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0776

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeTransactionalHeaderView;->f:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
