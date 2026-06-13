.class public Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionsModuleView;
.super Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;
.source "SourceFile"

# interfaces
.implements Lgnn;


# instance fields
.field private final a:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionsModuleView;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Lgnm;Lgnp;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lgnm;->a:Ljava/util/List;

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-gt v0, v1, :cond_5

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionsModuleView;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e04fb

    .line 4
    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnl;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    if-ne v0, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v4, Lgnl;->c:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnl;

    .line 6
    iput-object p2, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->c:Lgnp;

    .line 7
    iget-object v5, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->a:Landroid/widget/TextView;

    iget-object v6, v4, Lgnl;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->setNextFocusRightId(I)V

    .line 9
    iget-boolean v5, v4, Lgnl;->c:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v4, v4, Lgnl;->a:Lafgu;

    .line 10
    iget-object v6, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->d:Lssj;

    if-nez v6, :cond_2

    new-instance v6, Lssj;

    invoke-direct {v6}, Lssj;-><init>()V

    iput-object v6, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->d:Lssj;

    goto :goto_4

    .line 13
    :cond_2
    invoke-virtual {v6}, Lssj;->a()V

    .line 11
    :goto_4
    iget-object v6, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->d:Lssj;

    invoke-virtual {v1}, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f13045c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lssj;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->d:Lssj;

    iput v3, v6, Lssj;->f:I

    const/4 v7, 0x2

    iput v7, v6, Lssj;->e:I

    iput-object v4, v6, Lssj;->a:Lafgu;

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v5, v6, v1, v4}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void

    .line 16
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto/16 :goto_0
.end method
