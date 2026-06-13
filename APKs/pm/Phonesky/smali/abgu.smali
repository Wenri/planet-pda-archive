.class public final Labgu;
.super Labgs;
.source "SourceFile"

# interfaces
.implements Labhr;


# instance fields
.field public Y:I

.field public Z:Laaws;

.field public a:Landroid/widget/ProgressBar;

.field private aA:Z

.field private aB:Z

.field private aC:I

.field private aD:Z

.field private aE:Laawe;

.field private aF:Ljava/lang/String;

.field private aG:Labek;

.field private aH:Z

.field public aa:Laawt;

.field public ab:Labhy;

.field public ac:Ljava/lang/String;

.field public ad:Labji;

.field public ae:Labhm;

.field public af:Labfl;

.field public ag:Labhs;

.field public ah:Labhp;

.field public ai:Label;

.field private aj:Landroid/view/ViewGroup;

.field private an:Landroid/widget/ImageView;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/widget/TextView;

.field private aq:Landroid/widget/ImageView;

.field private ar:Landroid/view/View;

.field private as:Landroid/view/View;

.field private at:Landroid/view/View;

.field private au:Landroid/widget/ProgressBar;

.field private av:Landroid/widget/TextView;

.field private aw:Landroid/widget/Button;

.field private ax:Landroid/widget/Button;

.field private ay:Landroid/widget/Button;

.field private az:Landroid/widget/Button;

.field public b:Landroid/view/View;

.field public final c:Ljava/util/Set;

.field public d:Labhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labgs;-><init>()V

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Labgu;->c:Ljava/util/Set;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Labgu;->Y:I

    return-void
.end method

.method static synthetic a(Labgu;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Labgu;->aC:I

    return v0
.end method

.method private final ag()V
    .locals 2

    iget-object v0, p0, Labgu;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Labgu;->Z:Laaws;

    const-string v1, "IASupervisor.LoadingScreenFragment.onResume"

    invoke-virtual {v0, v1}, Laaws;->a(Ljava/lang/String;)V

    iget-object v0, p0, Labgu;->ad:Labji;

    sget-object v1, Ladqi;->g:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    iget-object v0, p0, Labgu;->Z:Laaws;

    const-string v1, "IASupervisor.LoadingScreenFragment.onPause"

    invoke-virtual {v0, v1}, Laaws;->a(Ljava/lang/String;)V

    iget-object v0, p0, Labgu;->ad:Labji;

    sget-object v1, Ladqi;->h:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Labgu;->at:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Labgu;->aD:Z

    .line 2
    invoke-virtual {p0}, Labgu;->ad()V

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Labgu;->aH:Z

    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Labgu;->aa()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Labgu;->Y:I

    invoke-virtual {p0}, Labgu;->ad()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Labgu;->ad()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt p3, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    check-cast p3, Laben;

    invoke-interface {p3}, Laben;->a()Labek;

    move-result-object p3

    iput-object p3, p0, Labgu;->aG:Labek;

    iget-object p3, p0, Labgu;->aG:Labek;

    iput-object p3, p0, Labgu;->ai:Label;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    check-cast p3, Label;

    iput-object p3, p0, Labgu;->ai:Label;

    :goto_0
    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Labgs;->am:Z

    const p3, 0x7f0e02d2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    .line 5
    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b058e

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b0a70

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b059c

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Labgu;->an:Landroid/widget/ImageView;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b0af6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labgu;->ao:Landroid/widget/TextView;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b00b6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labgu;->ap:Landroid/widget/TextView;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b00b0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Labgu;->aq:Landroid/widget/ImageView;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b04ec

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labgu;->ar:Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b04ed

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b01e2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labgu;->as:Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b060a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labgu;->at:Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b07b3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Labgu;->a:Landroid/widget/ProgressBar;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b07a4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Labgu;->au:Landroid/widget/ProgressBar;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b0962

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labgu;->b:Landroid/view/View;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b033f

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labgu;->av:Landroid/widget/TextView;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b01f7

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labgu;->aw:Landroid/widget/Button;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b033d

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labgu;->ax:Landroid/widget/Button;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b0137

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labgu;->ay:Landroid/widget/Button;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b033e

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labgu;->az:Landroid/widget/Button;

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const p2, 0x7f0b0444

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 6
    iget-object p1, p0, Labgu;->ag:Labhs;

    iget-object p2, p0, Labgu;->as:Landroid/view/View;

    iget-object p3, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 7
    iget-object p1, p0, Labgu;->ag:Labhs;

    iget-object p2, p0, Labgu;->at:Landroid/view/View;

    iget-object p3, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 8
    new-instance p1, Labhp;

    iget-object p2, p0, Labgu;->au:Landroid/widget/ProgressBar;

    invoke-direct {p1, p2, p0}, Labhp;-><init>(Landroid/widget/ProgressBar;Labhr;)V

    iput-object p1, p0, Labgu;->ah:Labhp;

    .line 9
    invoke-virtual {p0}, Labgs;->ac()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object p1, p0, Labgu;->aa:Laawt;

    .line 11
    iget-object p2, p0, Labgu;->aE:Laawe;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    .line 15
    :cond_2
    iget-object p2, p2, Laawe;->b:[B

    .line 12
    :goto_1
    new-instance p3, Laaws;

    invoke-direct {p3, p1, p2}, Laaws;-><init>(Laawt;[B)V

    .line 13
    iput-object p3, p0, Labgu;->Z:Laaws;

    iget-object p1, p0, Labgu;->ae:Labhm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Labgu;->ad:Labji;

    iget-object v0, p0, Labgu;->at:Landroid/view/View;

    iget-object v1, p0, Labgu;->Z:Laaws;

    invoke-virtual {p1, p2, p3, v0, v1}, Labhm;->a(Landroid/app/Activity;Labji;Landroid/view/View;Laaws;)Labhl;

    move-result-object p1

    iput-object p1, p0, Labgu;->d:Labhl;

    iget-object p1, p0, Labgu;->aF:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Labgs;->b(Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 18
    iget-object v0, p0, Labgu;->ah:Labhp;

    invoke-virtual {v0, p1}, Labhp;->a(F)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 19
    iget v0, p0, Labgu;->aC:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_4

    .line 20
    :goto_0
    iget-object v0, p0, Labgu;->ad:Labji;

    sget-object v2, Ladqi;->i:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    const/4 v0, 0x0

    if-ne p1, v1, :cond_2

    .line 21
    iget-object v1, p0, Labgu;->ad:Labji;

    sget-object v2, Ladqi;->j:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    .line 22
    iget-object v1, p0, Labgu;->b:Landroid/view/View;

    .line 23
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070564

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 24
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    iget-object v1, p0, Labgu;->av:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Labgu;->av:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Labgu;->aw:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Labgu;->ay:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Labgu;->ax:Landroid/widget/Button;

    const v2, 0x7f130433

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v1, p0, Labgu;->ax:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean v1, p0, Labgu;->aH:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Labgu;->az:Landroid/widget/Button;

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Labgu;->az:Landroid/widget/Button;

    const v2, 0x7f130431

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 26
    :goto_1
    iget-object v1, p0, Labgu;->az:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 34
    :cond_2
    iget-object v1, p0, Labgu;->ad:Labji;

    sget-object v2, Ladqi;->k:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    .line 27
    :goto_2
    invoke-virtual {p0}, Labgu;->aa()Z

    move-result v1

    if-nez v1, :cond_4

    .line 28
    iget-object v1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    iget-boolean v1, p0, Labgs;->am:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010055

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Labhc;

    invoke-direct {v2, p0}, Labhc;-><init>(Labgu;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 32
    iget-object v2, p0, Labgu;->c:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Labgu;->aj:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    :cond_4
    :goto_3
    iput p1, p0, Labgu;->aC:I

    invoke-virtual {p0}, Labgu;->ad()V

    return-void

    .line 35
    :cond_5
    invoke-virtual {p0}, Labgu;->ad()V

    return-void
.end method

.method public final a(Laawe;)V
    .locals 3

    .line 36
    iput-object p1, p0, Labgu;->aE:Laawe;

    .line 37
    iget-object p1, p1, Laawe;->b:[B

    .line 38
    iget-object v0, p0, Labgu;->Z:Laaws;

    if-eqz v0, :cond_0

    .line 39
    iput-object p1, v0, Laaws;->a:[B

    :cond_0
    if-eqz p1, :cond_1

    .line 40
    :try_start_0
    iget-object v0, p0, Labgu;->ad:Labji;

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 41
    sget-object v2, Ladrg;->t:Ladrg;

    invoke-static {v2, p1, v1}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Ladrg;

    .line 42
    invoke-interface {v0, p1}, Labji;->a(Ladrg;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dimension proto could not be parsed"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Labgu;->d:Labhl;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Labgu;->af()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Labhl;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Laieg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 48
    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x10d0000

    invoke-static {p1, v0}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 51
    :goto_0
    iget-object p1, p0, Labgu;->aq:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Labgu;->aB:Z

    iget p1, p0, Labgu;->Y:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Labgu;->aq:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Labgu;->ad()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Labgu;->ac:Ljava/lang/String;

    iget-object p1, p0, Labgu;->aG:Labek;

    if-eqz p1, :cond_0

    invoke-static {}, Labek;->a()V

    :cond_0
    return-void
.end method

.method public final aa()Z
    .locals 2

    iget v0, p0, Labgu;->Y:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ad()V
    .locals 4

    .line 1
    iget v0, p0, Labgu;->Y:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    iget-boolean v0, p0, Labgu;->aD:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Labgu;->ah:Labhp;

    invoke-virtual {v0}, Labhp;->a()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Labgu;->d:Labhl;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Labhl;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    :cond_1
    iget v0, p0, Labgu;->aC:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_4

    .line 10
    invoke-virtual {p0}, Labgu;->ae()V

    return-void

    .line 9
    :cond_3
    :goto_0
    iput v3, p0, Labgu;->Y:I

    invoke-direct {p0}, Labgu;->ag()V

    iget-object v0, p0, Labgu;->au:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_4
    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Labgu;->aA:Z

    if-eqz v0, :cond_a

    iget v0, p0, Labgu;->aC:I

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Labgu;->aB:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Labgu;->aq:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_6
    iget-object v0, p0, Labgu;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Labgu;->ar:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_7
    iget-object v0, p0, Labgu;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget v0, p0, Labgu;->aC:I

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    if-eq v0, v2, :cond_9

    .line 6
    iget-object v0, p0, Labgu;->ah:Labhp;

    invoke-virtual {v0}, Labhp;->b()V

    invoke-virtual {p0}, Labgu;->Y()V

    return-void

    :cond_9
    :goto_1
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Labgu;->Y:I

    invoke-direct {p0}, Labgu;->ag()V

    :cond_a
    :goto_2
    return-void
.end method

.method public final ae()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Labgu;->Y:I

    .line 2
    iget-object v0, p0, Labgu;->au:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Labgu;->au:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Labgu;->au:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Labgs;->ak:Labgv;

    invoke-interface {v0}, Labgv;->k()V

    return-void
.end method

.method public final af()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labgu;->aE:Laawe;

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

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lagdh;->a:Labhe;

    .line 3
    invoke-interface {p1, p0}, Labhe;->a(Labgu;)V

    .line 4
    iget-object p1, p0, Labgu;->ab:Labhy;

    invoke-virtual {p0}, Labgs;->ab()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Labhy;->b(Landroid/os/Bundle;)Labji;

    move-result-object p1

    iput-object p1, p0, Labgu;->ad:Labji;

    iget-object p1, p0, Labgu;->ad:Labji;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 5
    const-string v0, "://"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    .line 6
    :cond_0
    iput-object p1, p0, Labgu;->aF:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Labgu;->aj:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Labgu;->d:Labhl;

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iput-object p1, v0, Labhl;->f:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v0, p0, Labgu;->ao:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lagee;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Labgu;->ay:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Labgu;->ao:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Labgu;->an:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Labgu;->aA:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Labgu;->ap:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Labgu;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Labgu;->aA:Z

    invoke-virtual {p0}, Labgu;->ad()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Labgs;->d(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Labgu;->Y:I

    iput p1, p0, Labgu;->aC:I

    iput-boolean p1, p0, Labgu;->aA:Z

    iput-boolean p1, p0, Labgu;->aB:Z

    .line 3
    iget-object p1, p0, Labgu;->aj:Landroid/view/ViewGroup;

    new-instance v0, Labgx;

    invoke-direct {v0, p0}, Labgx;-><init>(Labgu;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object p1, p0, Labgu;->aw:Landroid/widget/Button;

    new-instance v0, Labgw;

    invoke-direct {v0, p0}, Labgw;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Labgu;->ax:Landroid/widget/Button;

    new-instance v0, Labgz;

    invoke-direct {v0, p0}, Labgz;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Labgu;->ay:Landroid/widget/Button;

    new-instance v0, Labgy;

    invoke-direct {v0, p0}, Labgy;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Labgu;->az:Landroid/widget/Button;

    new-instance v0, Labhb;

    invoke-direct {v0, p0}, Labhb;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Labgu;->as:Landroid/view/View;

    new-instance v0, Labha;

    invoke-direct {v0, p0}, Labha;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Labgu;->at:Landroid/view/View;

    new-instance v0, Labhd;

    invoke-direct {v0, p0}, Labhd;-><init>(Labgu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    .line 2
    iget-object v0, p0, Labgu;->af:Labfl;

    invoke-virtual {v0}, Labfl;->a()V

    return-void
.end method
