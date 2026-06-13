.class public final Labft;
.super Labgs;
.source "SourceFile"

# interfaces
.implements Labhr;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field public static final a:Laavw;


# instance fields
.field public Y:Labhs;

.field public Z:Landroid/view/View;

.field public aa:Labhl;

.field public ab:Landroid/widget/Button;

.field public ac:Landroid/widget/Button;

.field public ad:Lcom/airbnb/lottie/LottieAnimationView;

.field public ae:Labji;

.field public af:Ljava/lang/String;

.field public ag:Z

.field public ah:I

.field public ai:F

.field public aj:I

.field private an:Landroid/view/ViewGroup;

.field private ao:Landroid/widget/ProgressBar;

.field private ap:Landroid/view/View;

.field private aq:Landroid/view/View;

.field private ar:Landroid/widget/TextView;

.field private as:Labhp;

.field private at:Landroid/view/View;

.field private au:Laawe;

.field private av:Z

.field private aw:Z

.field public b:Labhy;

.field public c:Labhm;

.field public d:Labfl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "GameLoadingFragment"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labft;->a:Laavw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labgs;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labft;->aj:I

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    iget-object v0, p0, Labft;->aq:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Labft;->ag:Z

    invoke-virtual {p0}, Labft;->aa()V

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labft;->au:Laawe;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Laawe;->a:Laawc;

    .line 3
    iget-object v0, v0, Laawc;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Labft;->aa()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    invoke-virtual {p3}, Lkr;->convertFromTranslucent()V

    :cond_0
    const p3, 0x7f0e020c

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    .line 3
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b07a4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Labft;->ao:Landroid/widget/ProgressBar;

    new-instance p1, Labhp;

    iget-object p2, p0, Labft;->ao:Landroid/widget/ProgressBar;

    invoke-direct {p1, p2, p0}, Labhp;-><init>(Landroid/widget/ProgressBar;Labhr;)V

    iput-object p1, p0, Labft;->as:Labhp;

    .line 4
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b01e2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labft;->ap:Landroid/view/View;

    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b060a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labft;->aq:Landroid/view/View;

    .line 5
    iget-object p1, p0, Labft;->Y:Labhs;

    iget-object p2, p0, Labft;->ap:Landroid/view/View;

    iget-object p3, p0, Labft;->an:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p1, p0, Labft;->Y:Labhs;

    iget-object p2, p0, Labft;->aq:Landroid/view/View;

    iget-object p3, p0, Labft;->an:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 7
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b00b6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labft;->ar:Landroid/widget/TextView;

    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b05f1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labft;->at:Landroid/view/View;

    .line 8
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b0962

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labft;->Z:Landroid/view/View;

    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b01f7

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labft;->ab:Landroid/widget/Button;

    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b082a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labft;->ac:Landroid/widget/Button;

    .line 9
    iget-object p1, p0, Labft;->c:Labhm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Labft;->ae:Labji;

    iget-object v0, p0, Labft;->aq:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Labhm;->a(Landroid/app/Activity;Labji;Landroid/view/View;Laaws;)Labhl;

    move-result-object p1

    iput-object p1, p0, Labft;->aa:Labhl;

    iget-object p1, p0, Labft;->aa:Labhl;

    invoke-virtual {p0}, Labft;->Y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Labhl;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Labgs;->ac()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    :cond_1
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b058d

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    iput-object p1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    iget-object p1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const-string p2, "gameloading/warmcold_stitched.json"

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Ljava/lang/String;)V

    iget-object p1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Z)V

    .line 15
    invoke-virtual {p0}, Labft;->aa()V

    .line 16
    iget-object p1, p0, Labft;->an:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 17
    iput p1, p0, Labft;->ai:F

    iget-object v0, p0, Labft;->as:Labhp;

    invoke-virtual {v0, p1}, Labhp;->a(F)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 18
    iput p1, p0, Labft;->aj:I

    invoke-virtual {p0}, Labft;->aa()V

    return-void
.end method

.method public final a(Laawe;)V
    .locals 3

    .line 19
    iput-object p1, p0, Labft;->au:Laawe;

    .line 20
    iget-object p1, p1, Laawe;->b:[B

    if-eqz p1, :cond_0

    .line 21
    :try_start_0
    iget-object v0, p0, Labft;->ae:Labji;

    .line 22
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 23
    sget-object v2, Ladrg;->t:Ladrg;

    invoke-static {v2, p1, v1}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Ladrg;

    .line 24
    invoke-interface {v0, p1}, Labji;->a(Ladrg;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dimension proto could not be parsed"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Labft;->aa:Labhl;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Labft;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Labhl;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Laieg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 4

    .line 29
    iget-object v0, p0, Labft;->Z:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Labft;->Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 30
    iget-object v0, p0, Labft;->ab:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Labft;->ac:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    :cond_0
    iget-object p1, p0, Labft;->ab:Landroid/widget/Button;

    new-instance v0, Labfu;

    invoke-direct {v0, p0}, Labfu;-><init>(Labft;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p1, p0, Labft;->ac:Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance v0, Labfx;

    invoke-direct {v0, p0}, Labfx;-><init>(Labft;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    :cond_1
    iput-boolean v1, p0, Labft;->aw:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Labft;->af:Ljava/lang/String;

    return-void
.end method

.method final aa()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 3
    sget-object v0, Labft;->a:Laavw;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Labft;->an:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    iget v3, p0, Labft;->aj:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget v3, p0, Labft;->ah:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    iget-boolean v3, p0, Labft;->ag:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    iget v8, p0, Labft;->ai:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v3

    const/4 v3, 0x6

    iget-boolean v8, p0, Labft;->av:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v2, v3

    const/4 v3, 0x7

    iget-object v8, p0, Labft;->aa:Labhl;

    invoke-virtual {v8}, Labhl;->a()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v2, v3

    iget-object v3, p0, Labft;->Z:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const/16 v8, 0x8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v8

    const-string v3, "checkTransition: gameLoadingUiVisible=%b, confirmationState=%d, animationVisible=%b, currentAnimation=%d, awaitingOutroCompletion=%b, currentProgress=%f, outroComplete=%b, overflowMenuShown=%b, speedBumpVisible=%b"

    .line 5
    invoke-virtual {v0, v3, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    iget v0, p0, Labft;->aj:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_3
    iget v0, p0, Labft;->aj:I

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_4

    goto/16 :goto_4

    .line 15
    :cond_4
    iget-object v0, p0, Labft;->ae:Labji;

    sget-object v2, Ladqi;->o:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    sget-object v0, Labft;->a:Laavw;

    new-array v2, v4, [Ljava/lang/Object;

    iget v3, p0, Labft;->aj:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Game loading UI does not support confirmation state: %d"

    invoke-virtual {v0, v1, v2}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Labgs;->ak:Labgv;

    invoke-interface {v0, v5}, Labgv;->c(I)V

    goto/16 :goto_4

    .line 8
    :cond_5
    invoke-virtual {p0, v4}, Labft;->b(I)V

    .line 9
    iget-object v0, p0, Labft;->Z:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-boolean v0, p0, Labft;->ag:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Labft;->av:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Labft;->as:Labhp;

    invoke-virtual {v0}, Labhp;->a()Z

    move-result v0

    if-nez v0, :cond_7

    .line 11
    iget-object v0, p0, Labft;->ao:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Labft;->ao:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Labft;->ao:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object v0, p0, Labft;->aa:Labhl;

    invoke-virtual {v0}, Labhl;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Labgs;->ak:Labgv;

    invoke-interface {v0}, Labgv;->k()V

    iput-boolean v4, p0, Labft;->av:Z

    goto :goto_3

    .line 13
    :cond_6
    iput v5, p0, Labft;->aj:I

    invoke-virtual {p0}, Labft;->aa()V

    :cond_7
    :goto_3
    return-void

    .line 14
    :cond_8
    iget-object v0, p0, Labft;->as:Labhp;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Labhp;->a(I)V

    return-void

    .line 16
    :cond_9
    iget-object v0, p0, Labft;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    invoke-virtual {p0, v5}, Labft;->b(I)V

    .line 18
    iget-object v0, p0, Labft;->Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Labft;->ae:Labji;

    sget-object v1, Ladqi;->i:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Labft;->as:Labhp;

    .line 19
    iget-object v0, v0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 20
    iget-boolean v0, p0, Labft;->aw:Z

    if-nez v0, :cond_a

    .line 21
    iput-boolean v4, p0, Labft;->aw:Z

    .line 22
    iget-object v0, p0, Labft;->d:Labfl;

    new-instance v1, Labfz;

    invoke-direct {v1, p0}, Labfz;-><init>(Labft;)V

    const-string v2, "Press Start 2P"

    invoke-virtual {v0, v2, v1}, Labfl;->a(Ljava/lang/String;Labfm;)V

    :cond_a
    :goto_4
    return-void

    .line 26
    :cond_b
    sget-object v0, Labft;->a:Laavw;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkTransition: skipping until view is created"

    invoke-virtual {v0, v2, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Labft;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget v0, p0, Labft;->ah:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/16 v3, 0x465

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0xb4

    invoke-virtual {p1, v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    .line 9
    iput v2, p0, Labft;->ah:I

    iget-object p1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-ne p1, v4, :cond_2

    .line 4
    sget-object v1, Labft;->a:Laavw;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Showing warm start animation"

    invoke-virtual {v1, v3, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v2, 0x78

    invoke-virtual {v1, v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    .line 7
    sget-object v1, Labft;->a:Laavw;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Showing cold start animation"

    invoke-virtual {v1, v2, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(II)V

    .line 5
    :goto_1
    iget-object v0, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Labfw;

    invoke-direct {v1, p0}, Labfw;-><init>(Labft;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v0, p0, Labft;->ad:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iput p1, p0, Labft;->ah:I

    :cond_3
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 10
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    sget-object p1, Lagdh;->a:Labhe;

    invoke-interface {p1, p0}, Labhe;->a(Labft;)V

    .line 12
    iget-object p1, p0, Labft;->b:Labhy;

    invoke-virtual {p0}, Labgs;->ab()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Labhy;->b(Landroid/os/Bundle;)Labji;

    move-result-object p1

    iput-object p1, p0, Labft;->ae:Labji;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Labft;->aj:I

    invoke-virtual {p0}, Labft;->aa()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Labft;->ar:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Labft;->ar:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Labft;->at:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 5
    invoke-virtual {p0}, Labft;->aa()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Labgs;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Labft;->ap:Landroid/view/View;

    new-instance v0, Labfs;

    invoke-direct {v0, p0}, Labfs;-><init>(Labft;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object p1, p0, Labft;->aq:Landroid/view/View;

    new-instance v0, Labfv;

    invoke-direct {v0, p0}, Labfv;-><init>(Labft;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    .line 2
    iget-object v0, p0, Labft;->d:Labfl;

    invoke-virtual {v0}, Labfl;->a()V

    return-void
.end method
