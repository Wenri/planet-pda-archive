.class public final Labff;
.super Labgr;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/Button;

.field private aa:Landroid/view/View;

.field private ab:Lcom/airbnb/lottie/LottieAnimationView;

.field private ac:Labga;

.field private ad:Z

.field public b:Landroid/widget/Button;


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
    const p3, 0x7f0e004b

    invoke-virtual {p0, p3, p1, p2}, Labgr;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labff;->aa:Landroid/view/View;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "categoryId"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "hideBrowserButton"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Labff;->ad:Z

    .line 3
    iget-object p1, p0, Labff;->aa:Landroid/view/View;

    const p2, 0x7f0b058d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Labff;->ab:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p0, Labgr;->d:Labgo;

    iget-object p2, p0, Labff;->ab:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, p2}, Labgo;->a(Lcom/airbnb/lottie/LottieAnimationView;)Labga;

    move-result-object p1

    iput-object p1, p0, Labff;->ac:Labga;

    iget-object p1, p0, Labff;->ac:Labga;

    sget-object p2, Laieg;->a:Laieg;

    invoke-virtual {p1, p2}, Labga;->a(Laieg;)V

    iget-object p1, p0, Labff;->ac:Labga;

    invoke-virtual {p1}, Labga;->a()V

    .line 4
    iget-object p1, p0, Labff;->aa:Landroid/view/View;

    const p2, 0x7f0b01f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labff;->a:Landroid/widget/Button;

    iget-object p1, p0, Labff;->aa:Landroid/view/View;

    const p2, 0x7f0b0137

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labff;->b:Landroid/widget/Button;

    .line 5
    iget-object p1, p0, Labff;->aa:Landroid/view/View;

    return-object p1
.end method

.method public final a(Labgt;)V
    .locals 2

    .line 6
    iget-object v0, p0, Labff;->a:Landroid/widget/Button;

    new-instance v1, Labfe;

    invoke-direct {v1, p0, p1}, Labfe;-><init>(Labff;Labgt;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Labff;->b:Landroid/widget/Button;

    new-instance v1, Labfh;

    invoke-direct {v1, p1}, Labfh;-><init>(Labgt;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Labgr;->c:Labfl;

    new-instance v0, Labfg;

    invoke-direct {v0, p0}, Labfg;-><init>(Labff;)V

    const-string v1, "Google Sans:500"

    invoke-virtual {p1, v1, v0}, Labfl;->a(Ljava/lang/String;Labfm;)V

    return-void
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Labgr;->bw_()V

    iget-object v0, p0, Labff;->ac:Labga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labga;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Labff;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Labff;->ad:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Labff;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method
