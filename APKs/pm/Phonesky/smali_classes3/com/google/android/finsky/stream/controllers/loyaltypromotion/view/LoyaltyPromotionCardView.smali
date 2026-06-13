.class public Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrcx;


# instance fields
.field public a:Lmek;

.field public b:Landroid/widget/Button;

.field private final c:Laics;

.field private final d:Lrzj;

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/ViewGroup;

.field private o:I

.field private p:Z

.field private q:Lrcz;

.field private r:Lcim;

.field private s:Lrzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x22c

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->c:Laics;

    .line 3
    new-instance p1, Lrcw;

    invoke-direct {p1, p0}, Lrcw;-><init>(Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d:Lrzj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x22c

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->c:Laics;

    .line 6
    new-instance p1, Lrcv;

    invoke-direct {p1, p0}, Lrcv;-><init>(Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d:Lrzj;

    return-void
.end method

.method private final a(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0602fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    .line 3
    invoke-virtual {v2, v0}, Lbed;->b(I)Lbed;

    invoke-virtual {v2, v0}, Lbed;->a(I)Lbed;

    .line 4
    invoke-static {v1, p1, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d:Lrzj;

    iget-object v0, v0, Lrzh;->a:Lqr;

    invoke-virtual {v0, v1}, Lqr;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->c()V

    :cond_1
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d:Lrzj;

    invoke-virtual {v0, v1}, Lrzh;->a(Lrzj;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->j()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    iget-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    .line 4
    iget-object v2, v1, Lask;->c:Lasl;

    if-eqz v2, :cond_1

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->b:Llxm;

    .line 6
    iget-object v0, v0, Llxm;->a:Lasl;

    .line 7
    invoke-virtual {v1, v0}, Lask;->a(Lasl;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->l:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->r:Lcim;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->q:Lrcz;

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->r:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrda;Lrcz;Lcim;)V
    .locals 10

    .line 9
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->r:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->c:Laics;

    iget-object v0, p1, Lrda;->k:[B

    invoke-static {p3, v0}, Lchb;->a(Laics;[B)Laics;

    iget p3, p1, Lrda;->a:I

    iput p3, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->o:I

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->q:Lrcz;

    .line 10
    iget-object p2, p1, Lrda;->q:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iget-object p2, p1, Lrda;->q:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object p2, p1, Lrda;->d:Lagxx;

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    iget v3, p2, Lagxx;->b:I

    if-ne v3, v0, :cond_2

    .line 48
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    .line 49
    iget-object p2, p2, Lagxx;->c:Ljava/lang/Object;

    check-cast p2, Lahdo;

    .line 50
    invoke-virtual {v3, p2}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a(Lahdo;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d()V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v1}, Lizr;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2}, Lizr;->a()V

    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e()V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v3, p1, Lrda;->b:Lahqi;

    iget v4, p1, Lrda;->c:F

    .line 13
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    float-to-int v4, v6

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v2}, Lizr;->setVisibility(I)V

    .line 15
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e:Landroid/view/View;

    iget-boolean v3, p1, Lrda;->s:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    if-nez v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const v3, 0x3e99999a    # 0.3f

    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-boolean p2, p1, Lrda;->o:Z

    const/16 v3, 0x21

    const-string v6, "  "

    if-eqz p2, :cond_4

    new-instance p2, Lrcu;

    const v7, 0x7f120047

    .line 17
    invoke-direct {p0, v7}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {p2, v7, v0}, Lrcu;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 19
    invoke-virtual {v7, p2, v8, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->h:Landroid/widget/TextView;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/CharSequence;

    iget-object v9, p1, Lrda;->e:Ljava/lang/String;

    aput-object v9, v8, v2

    aput-object v7, v8, v0

    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 45
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->h:Landroid/widget/TextView;

    iget-object v7, p1, Lrda;->e:Ljava/lang/String;

    invoke-static {p2, v7}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    :goto_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->i:Landroid/widget/TextView;

    iget-object v7, p1, Lrda;->f:Ljava/lang/String;

    invoke-static {p2, v7}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p1, Lrda;->g:Ljava/lang/String;

    iget-boolean v7, p1, Lrda;->t:Z

    if-eqz v7, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    new-instance p2, Lrcu;

    const v7, 0x7f120044

    .line 23
    invoke-direct {p0, v7}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {p2, v7, v2}, Lrcu;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v7, Landroid/text/SpannableString;

    iget-object v8, p1, Lrda;->g:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 43
    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 23
    :goto_5
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v7, p2, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p2, v7

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->j:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->k:Landroid/widget/TextView;

    iget-boolean v0, p1, Lrda;->n:Z

    if-nez v0, :cond_7

    const/16 v0, 0x8

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object p2, p1, Lrda;->j:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->m:Landroid/widget/TextView;

    iget-object v0, p1, Lrda;->j:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->l:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lrda;->h:Lahqi;

    iget v3, p1, Lrda;->i:F

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v7, v7

    div-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    invoke-virtual {p2, v2}, Lizr;->setVisibility(I)V

    goto :goto_7

    .line 40
    :cond_8
    invoke-virtual {p2, v1}, Lizr;->setVisibility(I)V

    goto :goto_7

    .line 41
    :cond_9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    :goto_7
    iget-boolean p2, p1, Lrda;->p:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    goto :goto_8

    .line 39
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 30
    :goto_8
    iget-object p2, p1, Lrda;->r:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    iget-object v0, p1, Lrda;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    iget-boolean v0, p1, Lrda;->m:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->a:Lmek;

    iget v1, p1, Lrda;->u:I

    invoke-virtual {v0, v1}, Lmek;->a(I)I

    move-result v0

    goto :goto_9

    :cond_b
    const v0, -0x9f9c98

    .line 31
    :goto_9
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 32
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    iget-boolean v0, p1, Lrda;->m:Z

    if-nez v0, :cond_c

    const v4, 0x3e99999a    # 0.3f

    :cond_c
    invoke-virtual {p2, v4}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_a

    .line 38
    :cond_d
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 33
    :goto_a
    iget-boolean p2, p1, Lrda;->m:Z

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-boolean p2, p1, Lrda;->l:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p1, Lrda;->m:Z

    if-eqz p2, :cond_e

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    .line 35
    :cond_e
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    :goto_b
    iget-boolean p1, p1, Lrda;->l:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->c:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->p:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Lrzh;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v1}, Lask;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v1}, Lask;->g()F

    move-result v1

    iget-object v2, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v2}, Lask;->i()V

    iget-object v0, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v0, v1}, Lask;->d(F)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    .line 10
    iget-object v1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v1}, Lask;->g()F

    move-result v1

    .line 11
    iget-object v2, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v2}, Lask;->c()Z

    move-result v2

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    .line 12
    iget-object v0, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v0}, Lask;->f()V

    :cond_4
    return-void

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f()V

    :cond_6
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->p:Z

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/support/v4/view/ViewPager;

    if-eqz v3, :cond_1

    invoke-static {v0}, Lrzh;->a(Landroid/view/View;)Lrzh;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_3

    .line 3
    :goto_1
    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can\'t find tab visibility state"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d()V

    return-void

    .line 9
    :cond_3
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->q:Lrcz;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->o:I

    invoke-interface {p1, v0, p0}, Lrcz;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->p:Z

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->d:Lrzj;

    invoke-virtual {v0, v1}, Lrzh;->a(Lrzj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->s:Lrzh;

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrdc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdc;

    invoke-interface {v0, p0}, Lrdc;->a(Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a28

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e:Landroid/view/View;

    const v1, 0x7f0b0a26

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->f:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->e:Landroid/view/View;

    const v1, 0x7f0b00a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    const v0, 0x7f0b05a7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b05a6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b0390

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0687

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0777

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->l:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0778

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->m:Landroid/widget/TextView;

    const v0, 0x7f0b0779

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    .line 3
    new-instance v0, Lrcy;

    invoke-direct {v0, p0}, Lrcy;-><init>(Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;)V

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void
.end method
