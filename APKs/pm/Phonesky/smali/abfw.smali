.class final Labfw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Labft;


# direct methods
.method constructor <init>(Labft;)V
    .locals 0

    iput-object p1, p0, Labfw;->a:Labft;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labfw;->a:Labft;

    .line 2
    iget p1, p1, Labft;->ah:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Labft;->a:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Restarting warm start animation"

    .line 6
    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Labfw;->a:Labft;

    iget-object p1, p1, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x1e

    const/16 v1, 0x78

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Labft;->a:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Restarting cold start animation"

    .line 3
    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Labfw;->a:Labft;

    iget-object p1, p1, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x123

    const/16 v1, 0x465

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    .line 4
    :goto_0
    iget-object p1, p0, Labfw;->a:Labft;

    iget-object p1, p1, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method
