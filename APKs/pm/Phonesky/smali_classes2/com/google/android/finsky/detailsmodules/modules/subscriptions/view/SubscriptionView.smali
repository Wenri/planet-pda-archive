.class public Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lssi;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public c:Lgnp;

.field public d:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->c:Lgnp;

    invoke-interface {p1}, Lgnp;->a()V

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

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b09b0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b003d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/subscriptions/view/SubscriptionView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method
