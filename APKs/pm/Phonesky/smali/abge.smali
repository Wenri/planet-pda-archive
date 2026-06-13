.class final Labge;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Labgi;

.field private final b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Labge;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Labge;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Labge;->a:Labgi;

    invoke-virtual {v0}, Labgi;->c()I

    move-result v0

    iget-object v1, p0, Labge;->a:Labgi;

    invoke-virtual {v1}, Labgi;->b()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    iget-object p1, p0, Labge;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void
.end method
