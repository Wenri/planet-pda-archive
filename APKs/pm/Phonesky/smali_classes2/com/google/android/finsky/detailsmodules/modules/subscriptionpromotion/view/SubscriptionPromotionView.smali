.class public Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgnc;
.implements Lssi;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private f:Lgne;

.field private g:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lgnf;Lgne;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->f:Lgne;

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->a:Landroid/widget/TextView;

    iget-boolean v0, p1, Lgnf;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0803c6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0605b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    invoke-virtual {p2, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lgnf;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lgnf;->c:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    check-cast p2, Landroid/text/Spannable;

    .line 7
    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v0

    const-class v2, Landroid/text/style/URLSpan;

    invoke-interface {p2, v1, v0, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    array-length v2, v0

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->c:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-lt v3, v2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 14
    :cond_2
    aget-object v4, v0, v3

    new-instance v5, Lgnd;

    invoke-direct {v5}, Lgnd;-><init>()V

    .line 15
    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    .line 16
    invoke-interface {p2, v5, v6, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lgnf;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object p1, p1, Lgnf;->e:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->g:Lssj;

    if-nez v0, :cond_4

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->g:Lssj;

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v0}, Lssj;->a()V

    .line 11
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->g:Lssj;

    const/4 v2, 0x2

    iput v2, v0, Lssj;->e:I

    iput v1, v0, Lssj;->f:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    sget-object p1, Lafgu;->d:Lafgu;

    iput-object p1, v0, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->g:Lssj;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, p0, v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 20
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->f:Lgne;

    invoke-interface {p1}, Lgne;->c()V

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b09aa

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b09ad

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b09ab

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b09a9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09ac

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptionpromotion/view/SubscriptionPromotionView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method
