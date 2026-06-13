.class public final Ladij;
.super Ladlf;
.source "SourceFile"


# instance fields
.field private Y:Landroid/widget/ImageView;

.field private Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

.field private final a:Ladae;

.field private aa:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field private ab:Landroid/view/ViewGroup;

.field private ac:Landroid/view/ViewGroup;

.field private ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private af:Landroid/view/ViewGroup;

.field private final ag:Ljava/util/ArrayList;

.field private final ah:Ljava/util/ArrayList;

.field private final b:Ladpd;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladij;->a:Ladae;

    .line 3
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladij;->b:Ladpd;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladij;->ag:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladij;->ah:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->e:Laebz;

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 2
    :cond_0
    invoke-super {p0}, Ladnk;->A()V

    return-void
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladlf;->b([J)Z

    move-result v0

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladij;->ag:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->a:Ladyq;

    iget-object v0, v0, Ladyq;->a:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Ladvp;->e:Ladvp;

    .line 4
    :cond_0
    iget-object v1, v1, Ladvp;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Ladvp;->e:Ladvp;

    .line 8
    :cond_1
    iget v0, v0, Ladvp;->c:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_2

    sget-object p1, Ladvp;->e:Ladvp;

    :cond_2
    iget p1, p1, Ladvp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Unknown FormFieldMessage fieldId: %d"

    .line 22
    invoke-static {v3, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    iget-object v0, p0, Ladij;->ac:Landroid/view/ViewGroup;

    .line 10
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_4

    .line 11
    sget-object v1, Ladvp;->e:Ladvp;

    .line 12
    :cond_4
    iget v1, v1, Ladvp;->d:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    return v2

    :cond_5
    return v1
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladij;->b:Ladpd;

    return-object v0
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v0, 0x7f0e0208

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Ladij;->c:Landroid/view/View;

    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b98

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object v0, v6, Ladij;->aa:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v0, v6, Ladij;->aa:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v1, v6, Ladlf;->ao:Lafob;

    check-cast v1, Ladxm;

    iget-object v1, v1, Ladxm;->a:Ladyq;

    .line 2
    invoke-virtual/range {p0 .. p0}, Ladnk;->an()Ladjt;

    move-result-object v3

    iget-object v5, v6, Ladij;->ah:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V

    .line 4
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b99

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Ladij;->ab:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cd2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, v6, Ladlf;->ao:Lafob;

    check-cast v1, Ladxm;

    iget-object v1, v1, Ladxm;->b:[Laebz;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v9, v1, v3

    .line 6
    iget-object v10, v6, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 7
    iget-object v11, v6, Ladij;->ab:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v4

    invoke-virtual {v4}, Ladlk;->a()I

    move-result v12

    .line 9
    invoke-virtual/range {p0 .. p0}, Ladjl;->ay()Ladao;

    move-result-object v15

    const/4 v14, 0x0

    const v16, 0x800003

    move v13, v0

    .line 10
    invoke-static/range {v9 .. v16}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Landroid/content/Context;Landroid/view/ViewGroup;IIILadao;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    move-result-object v4

    .line 11
    iget-object v5, v6, Ladij;->ab:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b031e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Ladij;->ac:Landroid/view/ViewGroup;

    .line 13
    iget-object v0, v6, Ladij;->ac:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v6, Ladij;->b:Ladpd;

    .line 14
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->c:[Laecl;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Ladnc;

    .line 16
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    iget-object v9, v6, Ladij;->ac:Landroid/view/ViewGroup;

    invoke-direct {v4, v3, v7, v5, v9}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v5

    .line 17
    iput-object v5, v4, Ladnc;->a:Landroid/app/Activity;

    .line 18
    invoke-virtual/range {p0 .. p0}, Ladjl;->ay()Ladao;

    move-result-object v5

    .line 19
    iput-object v5, v4, Ladnc;->c:Ladao;

    .line 20
    iput-object v6, v4, Ladnc;->f:Ladlc;

    .line 21
    invoke-virtual {v4}, Ladnc;->a()Landroid/view/View;

    move-result-object v4

    .line 22
    iget-object v5, v6, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 23
    iget-object v9, v6, Ladij;->ac:Landroid/view/ViewGroup;

    .line 24
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v10

    invoke-virtual {v10}, Ladlk;->a()I

    move-result v10

    .line 25
    invoke-static {v5, v4, v9, v10}, Ladlt;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    .line 26
    new-instance v5, Ladkk;

    iget-wide v9, v3, Laecl;->c:J

    .line 27
    invoke-static {v3}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v5, v9, v10, v4}, Ladkk;-><init>(JLjava/lang/Object;)V

    iget-object v9, v6, Ladij;->ag:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, Ladij;->b:Ladpd;

    invoke-virtual {v9, v5}, Ladpd;->a(Ladkk;)V

    iget-object v5, v6, Ladij;->ac:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v9, v3, Laecl;->c:J

    iget-object v3, v6, Ladnk;->as:Ladek;

    invoke-static {v4, v9, v10, v3}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, v6, Ladij;->b:Ladpd;

    invoke-virtual {v0}, Ladpd;->b()V

    .line 29
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b97

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v0, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->g:Laeby;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v8}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v2, v6, Ladlf;->ao:Lafob;

    check-cast v2, Ladxm;

    iget-object v2, v2, Ladxm;->g:Laeby;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object v0, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Ladlc;)V

    iget-object v0, v6, Ladij;->ah:Ljava/util/ArrayList;

    iget-object v2, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 65
    :cond_2
    iget-object v0, v6, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    .line 30
    :goto_2
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v2, 0x7f0b0b9a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v0, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->f:Ladyg;

    if-eqz v0, :cond_3

    iget-object v0, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v8}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v2, v6, Ladlf;->ao:Lafob;

    check-cast v2, Ladxm;

    iget-object v2, v2, Ladxm;->f:Ladyg;

    iget-object v2, v2, Ladyg;->b:Laeby;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object v0, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Ladlc;)V

    iget-object v0, v6, Ladij;->ah:Ljava/util/ArrayList;

    iget-object v2, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 64
    :cond_3
    iget-object v0, v6, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    .line 31
    :goto_3
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v2, 0x7f0b0b96

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iput-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v2, v0, Ladxm;->e:Laebz;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    .line 32
    iget-object v0, v2, Laebz;->b:Ljava/lang/String;

    invoke-static {v0}, Laddh;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->e:Laebz;

    iget-object v0, v0, Laebz;->b:Ljava/lang/String;

    invoke-static {v0}, Laddh;->b(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x6a

    if-ne v0, v2, :cond_4

    .line 33
    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b9c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Ladij;->d:Landroid/widget/FrameLayout;

    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b9b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Ladij;->Y:Landroid/widget/ImageView;

    goto :goto_4

    .line 58
    :cond_4
    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object v1, v6, Ladlf;->ao:Lafob;

    check-cast v1, Ladxm;

    iget-object v1, v1, Ladxm;->e:Laebz;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a(Laebz;)V

    goto :goto_4

    .line 59
    :cond_5
    iget-object v0, v0, Ladxm;->d:Laebz;

    if-eqz v0, :cond_7

    .line 60
    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object v2, v6, Ladlf;->ao:Lafob;

    check-cast v2, Ladxm;

    iget-object v2, v2, Ladxm;->d:Laebz;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a(Laebz;)V

    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    .line 61
    iget-boolean v2, v0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->c:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v2, v0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    :cond_6
    iput-boolean v3, v0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->c:Z

    goto :goto_4

    .line 63
    :cond_7
    iget-object v0, v6, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34
    :goto_4
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    const v1, 0x7f0b0b95

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Ladij;->af:Landroid/view/ViewGroup;

    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-object v0, v0, Ladxm;->h:[Ladyr;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_e

    aget-object v4, v0, v2

    .line 35
    iget-object v5, v6, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 36
    iget-object v9, v6, Ladnk;->as:Ladek;

    .line 37
    invoke-virtual/range {p0 .. p0}, Ladjl;->ay()Ladao;

    move-result-object v10

    iget-object v11, v6, Ladij;->af:Landroid/view/ViewGroup;

    .line 38
    iget-object v12, v4, Ladyr;->h:Ladwe;

    .line 39
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v3, 0x2

    if-eqz v13, :cond_a

    if-eq v13, v3, :cond_a

    if-eq v13, v15, :cond_9

    if-eq v13, v14, :cond_8

    const v13, 0x7f0e05ee

    goto :goto_6

    :cond_8
    const v13, 0x7f0e05c3

    goto :goto_6

    :cond_9
    const v13, 0x7f0e05d0

    goto :goto_6

    :cond_a
    const v13, 0x7f0e05ea

    .line 40
    :goto_6
    invoke-virtual {v7, v13, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Ladji;

    invoke-interface {v13, v8}, Ladji;->setId(I)V

    invoke-interface {v13, v4}, Ladji;->a(Ladyr;)V

    invoke-interface {v13, v10}, Ladji;->a(Ladao;)V

    invoke-interface {v13}, Ladji;->d()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v13}, Ladji;->d()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    invoke-interface {v13}, Ladji;->d()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    invoke-interface {v13}, Ladji;->d()Landroid/view/View;

    move-result-object v4

    invoke-interface {v13}, Ladji;->c()Ladyr;

    move-result-object v10

    iget-wide v10, v10, Ladyr;->a:J

    .line 43
    invoke-static {v4, v10, v11, v9}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 44
    invoke-interface {v13}, Ladji;->e()Landroid/widget/Button;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_7

    .line 45
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_d

    if-eq v9, v3, :cond_d

    if-eq v9, v15, :cond_d

    if-eq v9, v14, :cond_c

    .line 46
    invoke-static {v5, v4}, Ladmz;->a(Landroid/content/Context;Landroid/widget/Button;)V

    goto :goto_7

    .line 47
    :cond_c
    invoke-static {v5, v4}, Ladmz;->a(Landroid/content/Context;Landroid/widget/Button;)V

    goto :goto_7

    .line 48
    :cond_d
    invoke-static {v5}, Ladmz;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 49
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto/16 :goto_5

    .line 56
    :cond_e
    iget-object v0, v6, Ladlf;->ao:Lafob;

    check-cast v0, Ladxm;

    iget-wide v0, v0, Ladxm;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_SHOULD_AUTO_SUBMIT"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, Ladlf;->ao:Lafob;

    check-cast v1, Ladxm;

    iget-wide v1, v1, Ladxm;->i:J

    const-string v3, "EventListener.EXTRA_AUTO_SUBMIT_TIME_OUT_MILLIS"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 57
    :cond_f
    iget-object v0, v6, Ladij;->c:Landroid/view/View;

    return-object v0
.end method

.method protected final c()V
    .locals 6

    .line 66
    iget-object v0, p0, Ladij;->c:Landroid/view/View;

    if-eqz v0, :cond_b

    .line 67
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 68
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxm;

    iget-object v1, v1, Ladxm;->e:Laebz;

    iget-object v2, p0, Ladij;->Y:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Animatable;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 79
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v2, p0, Ladij;->d:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 80
    :cond_1
    iget-object v4, p0, Ladij;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 69
    :cond_2
    :goto_0
    iget-object v2, p0, Ladij;->Z:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setEnabled(Z)V

    .line 70
    :cond_3
    iget-object v2, p0, Ladij;->aa:Lcom/google/android/wallet/ui/common/FormHeaderView;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    if-nez v1, :cond_4

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v5}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v2, p0, Ladij;->ad:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    if-nez v1, :cond_6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v2, v5}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v2, p0, Ladij;->ae:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    const/4 v4, 0x0

    :cond_9
    :goto_3
    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v1, p0, Ladij;->ac:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_a

    .line 71
    iget-object v2, p0, Ladij;->ac:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 72
    :cond_a
    iget-object v1, p0, Ladij;->af:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Ladmz;->a(Landroid/view/ViewGroup;Z)V

    iget-object v1, p0, Ladij;->ab:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Ladmz;->a(Landroid/view/ViewGroup;Z)V

    :cond_b
    return-void
.end method

.method public final cG_()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladij;->a:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladij;->ah:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final x_(I)V
    .locals 0

    return-void
.end method
