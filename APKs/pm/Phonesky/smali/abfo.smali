.class public final Labfo;
.super Labgr;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/Button;

.field private aa:Labga;

.field private ab:Lcom/airbnb/lottie/LottieAnimationView;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labgr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p3, 0x7f0e020b

    invoke-virtual {p0, p3, p1, p2}, Labgr;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labfo;->b:Landroid/view/View;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "categoryId"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "isWarmStart"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Labfo;->b:Landroid/view/View;

    const p3, 0x7f0b058d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Labfo;->ab:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p0, Labgr;->d:Labgo;

    iget-object p3, p0, Labfo;->ab:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p2, p3}, Labgo;->a(Lcom/airbnb/lottie/LottieAnimationView;)Labga;

    move-result-object p2

    iput-object p2, p0, Labfo;->aa:Labga;

    iget-object p2, p0, Labfo;->aa:Labga;

    sget-object p3, Laieg;->b:Laieg;

    invoke-virtual {p2, p3}, Labga;->a(Laieg;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Labfo;->aa:Labga;

    invoke-virtual {p1}, Labga;->a()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Labfo;->aa:Labga;

    .line 8
    iget p2, p1, Labga;->b:I

    if-nez p2, :cond_1

    const/4 p2, 0x2

    .line 9
    iput p2, p1, Labga;->b:I

    invoke-virtual {p1}, Labga;->c()V

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Labfo;->b:Landroid/view/View;

    const p2, 0x7f0b01f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labfo;->a:Landroid/widget/Button;

    .line 6
    iget-object p1, p0, Labfo;->b:Landroid/view/View;

    return-object p1
.end method

.method public final a(Labgt;)V
    .locals 3

    .line 10
    iget-object v0, p0, Labgr;->c:Labfl;

    new-instance v1, Labfq;

    invoke-direct {v1, p0}, Labfq;-><init>(Labfo;)V

    const-string v2, "Press Start 2P"

    invoke-virtual {v0, v2, v1}, Labfl;->a(Ljava/lang/String;Labfm;)V

    .line 11
    iget-object v0, p0, Labfo;->a:Landroid/widget/Button;

    new-instance v1, Labfr;

    invoke-direct {v1, p0, p1}, Labfr;-><init>(Labfo;Labgt;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Labgr;->bw_()V

    iget-object v0, p0, Labfo;->aa:Labga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labga;->b()V

    :cond_0
    return-void
.end method
