.class final synthetic Labgc;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Labga;


# direct methods
.method constructor <init>(Labga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgc;->a:Labga;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labgc;->a:Labga;

    check-cast p1, Labgf;

    .line 2
    iget-object v1, p1, Labgf;->a:Labgh;

    .line 3
    invoke-virtual {v1}, Labgh;->c()Labgi;

    move-result-object v2

    iget v3, v0, Labga;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Labgh;->d()Labgi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Labgh;->d()Labgi;

    move-result-object v2

    .line 4
    :cond_0
    iget-object v1, v0, Labga;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Labgi;->a()I

    move-result v3

    invoke-virtual {v2}, Labgi;->b()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    iget-object v0, v0, Labga;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 5
    iget-object p1, p1, Labgf;->b:Labge;

    .line 6
    iput-object v2, p1, Labge;->a:Labgi;

    return-void
.end method
