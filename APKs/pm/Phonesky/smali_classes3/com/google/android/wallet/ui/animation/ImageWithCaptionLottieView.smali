.class public Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Laebz;)V
    .locals 4

    .line 1
    iget-object v0, p1, Laebz;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v1

    sget-object v2, Laded;->a:Laavn;

    .line 4
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    .line 7
    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object v0, p1, Laebz;->d:Ladzu;

    if-nez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, v0, Ladzu;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p1, Laebz;->d:Ladzu;

    .line 14
    iget-object v3, v3, Ladzu;->b:Ljava/lang/String;

    .line 15
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {v1, v2}, Layt;->a(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lasl;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Lasl;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Laebz;->d:Ladzu;

    .line 19
    iget p1, p1, Ladzu;->c:I

    invoke-static {p1}, Laeal;->b(I)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Z)V

    .line 21
    iget-object p1, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error deserializing json"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
