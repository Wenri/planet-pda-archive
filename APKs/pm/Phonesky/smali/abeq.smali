.class public final Labeq;
.super Labgs;
.source "SourceFile"

# interfaces
.implements Labhr;


# static fields
.field public static final a:Laavw;


# instance fields
.field public Y:Labhl;

.field public Z:Labhp;

.field public aa:Labhy;

.field public ab:Labhm;

.field public ac:Labhs;

.field public ad:Ljava/lang/String;

.field public ae:Ljava/lang/String;

.field public af:Labji;

.field public ag:Ljava/lang/String;

.field public ah:Label;

.field public final ai:Lajtk;

.field public aj:Lagdo;

.field private an:Landroid/view/ViewGroup;

.field private ao:Landroid/widget/ProgressBar;

.field private ap:Landroid/widget/ImageView;

.field private aq:Landroid/widget/TextView;

.field private ar:Landroid/view/View;

.field private as:Landroid/view/View;

.field private at:Z

.field private au:Labek;

.field private final av:Lajmo;

.field private final aw:Lajtk;

.field private final ax:Lajtk;

.field private final ay:Lajti;

.field private final az:Lajti;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "AnimatedLoadingFragment"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labeq;->a:Laavw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labgs;-><init>()V

    .line 2
    new-instance v0, Lajmo;

    invoke-direct {v0}, Lajmo;-><init>()V

    iput-object v0, p0, Labeq;->av:Lajmo;

    invoke-static {}, Lajtb;->b()Lajtb;

    move-result-object v0

    iput-object v0, p0, Labeq;->ai:Lajtk;

    invoke-static {}, Lajtb;->b()Lajtb;

    move-result-object v0

    iput-object v0, p0, Labeq;->aw:Lajtk;

    invoke-static {}, Lajtb;->b()Lajtb;

    move-result-object v0

    iput-object v0, p0, Labeq;->ax:Lajtk;

    invoke-static {}, Lajti;->a()Lajti;

    move-result-object v0

    iput-object v0, p0, Labeq;->ay:Lajti;

    invoke-static {}, Lajti;->a()Lajti;

    move-result-object v0

    iput-object v0, p0, Labeq;->az:Lajti;

    return-void
.end method

.method static synthetic a(Labeq;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Labeq;->b:I

    return v0
.end method

.method private final ad()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labeq;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Labeq;->an:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 4
    :cond_2
    :goto_1
    iget-boolean v0, p0, Labgs;->am:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Labeq;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Labeq;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Labeq;->an:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010055

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final ae()V
    .locals 4

    .line 1
    iget-object v0, p0, Labeq;->av:Lajmo;

    iget-object v1, p0, Labeq;->ai:Lajtk;

    sget-object v2, Labew;->a:Lajnc;

    const-string v3, "predicate is null"

    .line 2
    invoke-static {v2, v3}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Lajpq;

    invoke-direct {v3, v1, v2}, Lajpq;-><init>(Lajma;Lajnc;)V

    .line 3
    new-instance v1, Lajpv;

    invoke-direct {v1, v3}, Lajpv;-><init>(Lajma;)V

    .line 4
    new-instance v2, Labez;

    invoke-direct {v2, p0}, Labez;-><init>(Labeq;)V

    invoke-virtual {v1, v2}, Lajmd;->a(Lajmx;)Lajmn;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lajmo;->a(Lajmn;)Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->g:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    iget-object v0, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->h:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Labeq;->as:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Labeq;->c:Z

    .line 2
    iget-object v1, p0, Labeq;->Y:Labhl;

    invoke-virtual {v1}, Labhl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Labeq;->ae()V

    iget-object v1, p0, Labeq;->Z:Labhp;

    .line 3
    iget-object v2, v1, Labhp;->a:Landroid/widget/ProgressBar;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iput-boolean v0, v1, Labhp;->b:Z

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Labeq;->aa()V

    return-void
.end method

.method public final W()V
    .locals 2

    iget-object v0, p0, Labeq;->az:Lajti;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lajti;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Labeq;->at:Z

    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Labeq;->av:Lajmo;

    iget-object v1, p0, Labeq;->ay:Lajti;

    iget-object v2, p0, Labeq;->az:Lajti;

    new-instance v3, Labex;

    invoke-direct {v3, p0}, Labex;-><init>(Labeq;)V

    const-string v4, "source1 is null"

    .line 2
    invoke-static {v1, v4}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "source2 is null"

    invoke-static {v2, v4}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v3}, Lajnh;->a(Lajmv;)Lajna;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lajmf;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const-string v1, "zipper is null"

    .line 3
    invoke-static {v3, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "sources is null"

    invoke-static {v4, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lajqr;

    invoke-direct {v1, v4, v3}, Lajqr;-><init>([Lajmf;Lajna;)V

    .line 5
    sget-object v2, Lajnh;->d:Lajmx;

    .line 6
    sget-object v3, Lajnh;->e:Lajmx;

    invoke-virtual {v1, v2, v3}, Lajmd;->a(Lajmx;Lajmx;)Lajmn;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lajmo;->a(Lajmn;)Z

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Labeq;->aa()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 2
    const/4 p3, 0x1

    iput-boolean p3, p0, Labgs;->am:Z

    .line 3
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Lkr;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Lkr;->convertFromTranslucent()V

    :goto_0
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_1
    :goto_1
    const p3, 0x7f0e0049

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    .line 7
    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b058f

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 8
    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b07a4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Labeq;->ao:Landroid/widget/ProgressBar;

    .line 9
    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b059c

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Labeq;->ap:Landroid/widget/ImageView;

    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b0af6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labeq;->aq:Landroid/widget/TextView;

    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b01e2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labeq;->ar:Landroid/view/View;

    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b060a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labeq;->as:Landroid/view/View;

    .line 10
    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b0444

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 11
    iget-object p1, p0, Labeq;->ac:Labhs;

    iget-object p2, p0, Labeq;->ar:Landroid/view/View;

    iget-object p3, p0, Labeq;->an:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 12
    iget-object p1, p0, Labeq;->ac:Labhs;

    iget-object p2, p0, Labeq;->as:Landroid/view/View;

    iget-object p3, p0, Labeq;->an:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Labhs;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 13
    new-instance p1, Labhp;

    iget-object p2, p0, Labeq;->ao:Landroid/widget/ProgressBar;

    invoke-direct {p1, p2, p0}, Labhp;-><init>(Landroid/widget/ProgressBar;Labhr;)V

    iput-object p1, p0, Labeq;->Z:Labhp;

    .line 14
    invoke-virtual {p0}, Labgs;->ac()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    :cond_2
    iget-object p1, p0, Labeq;->ab:Labhm;

    .line 16
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Labeq;->af:Labji;

    iget-object v0, p0, Labeq;->as:Landroid/view/View;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, p3, v0, v1}, Labhm;->a(Landroid/app/Activity;Labji;Landroid/view/View;Laaws;)Labhl;

    move-result-object p1

    iput-object p1, p0, Labeq;->Y:Labhl;

    .line 18
    iget-object p1, p0, Labeq;->ai:Lajtk;

    .line 19
    new-instance p2, Labhq;

    invoke-direct {p2}, Labhq;-><init>()V

    .line 20
    invoke-virtual {p1, p2}, Lajtk;->d_(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Labeq;->ae:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Labeq;->ae:Ljava/lang/String;

    invoke-virtual {p0, p1}, Labgs;->b(Ljava/lang/String;)V

    .line 22
    :cond_3
    iget-object p1, p0, Labeq;->an:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 24
    iget-object v0, p0, Labeq;->Z:Labhp;

    invoke-virtual {v0, p1}, Labhp;->a(F)V

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 25
    iget v0, p0, Labeq;->b:I

    if-eq v0, p1, :cond_2

    .line 26
    iput p1, p0, Labeq;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    .line 27
    iget-object p1, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->i:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->j:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    iget-boolean p1, p0, Labeq;->at:Z

    iget-object v1, p0, Labeq;->ae:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Lagee;->a(Ljava/lang/String;)Z

    move-result v1

    .line 29
    new-instance v3, Labhh;

    invoke-direct {v3}, Labhh;-><init>()V

    .line 30
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "launchedByFirstParty"

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 p1, v1, 0x1

    const-string v1, "isUrlBasedLaunch"

    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 32
    iget-object p1, p0, Labeq;->ai:Lajtk;

    invoke-virtual {p1, v3}, Lajtk;->d_(Ljava/lang/Object;)V

    new-instance p1, Labey;

    invoke-direct {p1, p0}, Labey;-><init>(Labeq;)V

    invoke-virtual {v3, p1}, Labgr;->a(Labgt;)V

    .line 33
    invoke-direct {p0}, Labeq;->ad()V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 36
    iget-object p1, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->i:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Labeq;->af:Labji;

    sget-object v1, Ladqi;->k:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Labeq;->Y()V

    invoke-direct {p0}, Labeq;->ae()V

    invoke-direct {p0}, Labeq;->ad()V

    .line 34
    :cond_1
    :goto_0
    iget p1, p0, Labeq;->b:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    if-nez v0, :cond_2

    .line 35
    invoke-virtual {p0}, Labeq;->Y()V

    :cond_2
    return-void
.end method

.method public final a(Laawe;)V
    .locals 3

    .line 37
    .line 38
    iget-object v0, p1, Laawe;->a:Laawc;

    .line 39
    iget-object v0, v0, Laawc;->a:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Labeq;->ad:Ljava/lang/String;

    .line 41
    iget-object p1, p1, Laawe;->b:[B

    if-eqz p1, :cond_0

    .line 42
    :try_start_0
    iget-object v0, p0, Labeq;->af:Labji;

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 43
    sget-object v2, Ladrg;->t:Ladrg;

    invoke-static {v2, p1, v1}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Ladrg;

    .line 44
    invoke-interface {v0, p1}, Labji;->a(Ladrg;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dimension proto could not be parsed"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final a(Laieg;Ljava/lang/String;)V
    .locals 3

    .line 46
    iget-object v0, p0, Labeq;->ay:Lajti;

    new-instance v1, Labfa;

    invoke-direct {v1, p1, p2}, Labfa;-><init>(Laieg;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lajti;->a(Ljava/lang/Object;)V

    sget-object v0, Labeq;->a:Laavw;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "App category received. appType: %s, categoryId: %s"

    invoke-virtual {v0, p1, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 47
    iget-object v0, p0, Labeq;->ax:Lajtk;

    new-instance v1, Labfd;

    if-nez p1, :cond_0

    .line 48
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v2, 0x10d0000

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-direct {v1, p1}, Labfd;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    invoke-virtual {v0, v1}, Lajtk;->d_(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 51
    iget-object v0, p0, Labeq;->au:Labek;

    if-eqz v0, :cond_0

    invoke-static {}, Labek;->a()V

    .line 52
    :cond_0
    iput-object p1, p0, Labeq;->ag:Ljava/lang/String;

    return-void
.end method

.method final aa()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labeq;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Labeq;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Labeq;->Z:Labhp;

    .line 2
    invoke-virtual {v0}, Labhp;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Labeq;->Y:Labhl;

    invoke-virtual {v0}, Labhl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Labeq;->ao:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Labeq;->ao:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Labeq;->ao:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labeq;->d:Z

    .line 6
    iget-object v0, p0, Labgs;->ak:Labgv;

    invoke-interface {v0}, Labgv;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lagdh;->a:Labhe;

    .line 3
    invoke-interface {p1, p0}, Labhe;->a(Labeq;)V

    .line 4
    iget-object p1, p0, Labeq;->aa:Labhy;

    invoke-virtual {p0}, Labgs;->ab()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Labhy;->b(Landroid/os/Bundle;)Labji;

    move-result-object p1

    iput-object p1, p0, Labeq;->af:Labji;

    iget-object p1, p0, Labeq;->af:Labji;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Labeq;->ai:Lajtk;

    new-instance v0, Labev;

    invoke-direct {v0, p0}, Labev;-><init>(Labeq;)V

    const-string v1, "mapper is null"

    .line 6
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lajpx;

    invoke-direct {v1, p1, v0}, Lajpx;-><init>(Lajma;Lajna;)V

    .line 7
    iget-object p1, p0, Labeq;->aw:Lajtk;

    const-string v0, ""

    .line 8
    invoke-virtual {p1, v0}, Lajlv;->a(Ljava/lang/Object;)Lajlv;

    move-result-object p1

    iget-object v0, p0, Labeq;->ax:Lajtk;

    new-instance v2, Labfd;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Labfd;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lajlv;->a(Ljava/lang/Object;)Lajlv;

    move-result-object v0

    sget-object v2, Labeu;->a:Lajmz;

    const-string v3, "source1 is null"

    .line 9
    invoke-static {v1, v3}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source2 is null"

    invoke-static {p1, v3}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source3 is null"

    invoke-static {v0, v3}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, Lajnh;->a(Lajmz;)Lajna;

    move-result-object v2

    .line 10
    sget v3, Lajlr;->a:I

    const/4 v4, 0x3

    new-array v4, v4, [Lajma;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const-string p1, "sources is null"

    .line 12
    invoke-static {v4, p1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "combiner is null"

    .line 13
    invoke-static {v2, p1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "bufferSize"

    invoke-static {v3, p1}, Lajny;->a(ILjava/lang/String;)I

    .line 14
    new-instance p1, Lajpd;

    add-int/2addr v3, v3

    invoke-direct {p1, v4, v2, v3}, Lajpd;-><init>([Lajma;Lajna;I)V

    .line 15
    iget-object v0, p0, Labeq;->av:Lajmo;

    .line 16
    sget-object v1, Lajnh;->d:Lajmx;

    .line 17
    sget-object v2, Lajnh;->e:Lajmx;

    sget-object v3, Lajnh;->c:Lajmw;

    .line 18
    sget-object v4, Lajnh;->d:Lajmx;

    .line 19
    invoke-virtual {p1, v1, v2, v3, v4}, Lajlv;->a(Lajmx;Lajmx;Lajmw;Lajmx;)Lajmn;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lajmo;->a(Lajmn;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 21
    const-string v0, "://"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    .line 22
    :cond_0
    iput-object p1, p0, Labeq;->ae:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Labeq;->an:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Labeq;->Y:Labhl;

    iput-object p1, v0, Labhl;->f:Ljava/lang/String;

    iget-object v0, p0, Labeq;->aq:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lagee;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Labeq;->aq:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Labeq;->ap:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    iget-object v0, p0, Labeq;->av:Lajmo;

    invoke-virtual {v0}, Lajmo;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Labeq;->aw:Lajtk;

    invoke-virtual {v0, p1}, Lajtk;->d_(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Labgs;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Label;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Label;

    iput-object p1, p0, Labeq;->ah:Label;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Laben;

    invoke-interface {p1}, Laben;->a()Labek;

    move-result-object p1

    iput-object p1, p0, Labeq;->au:Labek;

    iget-object p1, p0, Labeq;->au:Labek;

    iput-object p1, p0, Labeq;->ah:Label;

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Labeq;->b:I

    .line 4
    iget-object p1, p0, Labeq;->ar:Landroid/view/View;

    new-instance v0, Labet;

    invoke-direct {v0, p0}, Labet;-><init>(Labeq;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Labeq;->as:Landroid/view/View;

    new-instance v0, Labes;

    invoke-direct {v0, p0}, Labes;-><init>(Labeq;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
