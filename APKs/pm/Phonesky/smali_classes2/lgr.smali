.class public final Llgr;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Lhey;
.implements Llua;
.implements Lnyj;


# instance fields
.field public Y:Llvk;

.field public Z:Lcfu;

.field public aa:Lclg;

.field public ab:Lfqg;

.field public ac:Lsjo;

.field public ad:Llut;

.field public ae:Laijq;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Laijq;

.field public ai:Lchz;

.field public aj:Lltz;

.field public ak:Llgv;

.field public al:Lagsm;

.field public am:Lhdc;

.field public an:Lckz;

.field public ao:Z

.field public ap:Z

.field public aq:Z

.field private ar:Ljava/lang/String;

.field private as:Lhdb;

.field private final at:Landroid/os/Handler;

.field private au:J

.field private final av:Laics;

.field private aw:Lchk;

.field private ax:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llgr;->ao:Z

    .line 3
    iput-boolean v0, p0, Llgr;->aq:Z

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llgr;->at:Landroid/os/Handler;

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Llgr;->au:J

    const/16 v0, 0x1a2c

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llgr;->av:Laics;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Llgr;->aw:Lchk;

    return-void
.end method

.method private final X()V
    .locals 1

    iget-object v0, p0, Llgr;->aj:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    return-void
.end method

.method private final Y()V
    .locals 1

    iget-object v0, p0, Llgr;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 1
    new-instance v0, Lchk;

    invoke-direct {v0, p1, p0}, Lchk;-><init>(ILcim;)V

    invoke-virtual {p0, v0}, Llgr;->a(Lcim;)V

    return-void
.end method

.method private final a(Landroid/view/View;Lhdc;Lhdb;Landroid/accounts/Account;)V
    .locals 3

    .line 2
    const v0, 0x7f0b0160

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    invoke-static {p2}, Llgr;->a(Lhdc;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 5
    iget-object p3, p0, Llgr;->ag:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnyc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, p4}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result p3

    xor-int/lit8 p4, p3, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    if-nez p3, :cond_1

    const v1, 0x7f130657

    goto :goto_1

    :cond_1
    const v1, 0x7f130666

    .line 6
    :goto_1
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Llgs;

    invoke-direct {v2, p0, p4, p1}, Llgs;-><init>(Llgr;ZLandroid/view/View;)V

    .line 8
    invoke-virtual {v0, p2, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-nez p3, :cond_2

    const/16 p1, 0x127

    goto :goto_2

    :cond_2
    const/16 p1, 0x128

    .line 9
    :goto_2
    invoke-direct {p0, p1}, Llgr;->a(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Llgr;->Y:Llvk;

    iget-object v1, p0, Llgr;->ad:Llut;

    invoke-virtual {p1, p2, p3, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Llgr;->Y:Llvk;

    invoke-virtual {p1, p2, p4}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 14
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    const p4, 0x7f130360

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lhdc;->c(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 20
    :cond_5
    invoke-virtual {p2, p1}, Lhdc;->b(I)Loib;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Loib;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 21
    iget-object p1, p1, Loib;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_3
    const-string p1, ""

    .line 15
    :goto_4
    new-instance p2, Llgt;

    invoke-direct {p2, p0}, Llgt;-><init>(Llgr;)V

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 p1, 0xdd

    invoke-direct {p0, p1}, Llgr;->a(I)V

    :cond_8
    return-void
.end method

.method private static a(Lhdc;)Z
    .locals 0

    .line 22
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhdc;->aL()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b(II)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llgr;->ap:Z

    invoke-direct {p0}, Llgr;->Y()V

    iget-object p1, p0, Llgr;->ak:Llgv;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Llgv;->c(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3
    iget-object v1, v0, Llgr;->aj:Lltz;

    if-eqz v1, :cond_23

    iget-object v1, v0, Llgr;->am:Lhdc;

    if-eqz v1, :cond_23

    invoke-direct/range {p0 .. p0}, Llgr;->X()V

    invoke-virtual/range {p0 .. p0}, Llgr;->W()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    .line 5
    iget-object v1, v0, Llgr;->am:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v3, Lafgu;->d:Lafgu;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, v0, Llgr;->am:Lhdc;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "Only apps are supported: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lkn;->c()V

    goto/16 :goto_e

    .line 6
    :cond_0
    iget-object v1, v0, Llgr;->am:Lhdc;

    invoke-static {v1}, Llgr;->a(Lhdc;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Llgr;->aq:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 110
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_e

    .line 7
    :cond_2
    :goto_0
    iget-object v1, v0, Llgr;->al:Lagsm;

    iget-object v5, v0, Llgr;->am:Lhdc;

    if-eqz v1, :cond_22

    if-eqz v5, :cond_22

    .line 8
    iget-object v6, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 9
    invoke-static/range {p0 .. p0}, Lchb;->c(Lcim;)V

    .line 10
    iget-object v7, v0, Llgr;->av:Laics;

    .line 11
    iget-object v1, v1, Lagsm;->e:[B

    .line 12
    invoke-static {v7, v1}, Lchb;->a(Laics;[B)Laics;

    .line 13
    iget-object v1, v0, Llgr;->aw:Lchk;

    if-nez v1, :cond_3

    new-instance v1, Lchk;

    const/16 v7, 0xd1

    invoke-direct {v1, v7, v0}, Lchk;-><init>(ILcim;)V

    iput-object v1, v0, Llgr;->aw:Lchk;

    .line 14
    :cond_3
    iget-object v1, v0, Llgr;->aw:Lchk;

    invoke-virtual {v5}, Lhdc;->a()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Lchk;->a([B)V

    .line 15
    iget-boolean v1, v0, Llgr;->ax:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Llgr;->aw:Lchk;

    invoke-virtual {v0, v1}, Llgr;->a(Lcim;)V

    iput-boolean v4, v0, Llgr;->ax:Z

    :cond_4
    const v1, 0x7f0b0a67

    .line 16
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_5
    const v1, 0x7f0b0a49

    .line 19
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v7, 0x7f0b0a46

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    if-eqz v7, :cond_6

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {v5}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    const v1, 0x7f0b0a44

    .line 21
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v7, v0, Llgr;->ab:Lfqg;

    iget-object v8, v0, Llgr;->am:Lhdc;

    invoke-virtual {v7, v8, v1}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    .line 23
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0b0a63

    .line 24
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 25
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 26
    sget-object v8, Lafgu;->f:Lafgu;

    invoke-virtual {v7, v8}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const v9, 0x7f070449

    .line 27
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, v7, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    check-cast v7, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    invoke-static {v5}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 30
    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lhdc;->j()I

    move-result v9

    .line 31
    invoke-static {v8, v9, v1}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    .line 34
    invoke-virtual {v5}, Lhdc;->al()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x7f0b097f

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/play/layout/StarRatingBar;

    if-eqz v7, :cond_8

    .line 35
    invoke-virtual {v5}, Lhdc;->am()F

    move-result v8

    invoke-static {v8}, Ljcp;->a(F)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    :cond_8
    const v7, 0x7f0b07fa

    .line 36
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    .line 37
    invoke-virtual {v5}, Lhdc;->an()J

    move-result-wide v8

    long-to-float v8, v8

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v9

    float-to-double v10, v8

    invoke-virtual {v9, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    float-to-int v8, v8

    new-array v9, v4, [Ljava/lang/Object;

    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f110004

    .line 39
    invoke-virtual {v1, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    const v1, 0x7f0b04c8

    .line 107
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_a
    :goto_1
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 42
    invoke-virtual {v1}, Lohb;->d()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 43
    iget-object v7, v1, Lohb;->v:Ljava/lang/String;

    .line 44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    const v7, 0x7f0b0a51

    .line 45
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 46
    iget-object v8, v1, Lohb;->v:Ljava/lang/String;

    .line 47
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    :cond_b
    iget-boolean v1, v1, Lohb;->s:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0b0a50

    .line 49
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v7, 0x7f130357

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    :cond_c
    iget-object v1, v0, Llgr;->as:Lhdb;

    iget-object v7, v0, Llgr;->an:Lckz;

    invoke-interface {v7}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v7

    invoke-direct {v0, v6, v5, v1, v7}, Llgr;->a(Landroid/view/View;Lhdc;Lhdb;Landroid/accounts/Account;)V

    const v1, 0x7f0b0b67

    .line 51
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/WarningMessageSection;

    if-eqz v1, :cond_20

    .line 52
    iget-object v7, v0, Llgr;->as:Lhdb;

    iget-object v8, v0, Llgr;->ad:Llut;

    iget-object v9, v0, Llgr;->an:Lckz;

    invoke-interface {v9}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v9

    .line 53
    invoke-interface {v8, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v11, v5, v7, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v11

    iget-object v12, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->g:Leiz;

    invoke-virtual {v12, v5, v10}, Leiz;->a(Lhdc;Llur;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v5}, Lhdc;->ag()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x1

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v5}, Lhdc;->aS()Z

    move-result v13

    .line 54
    invoke-virtual {v5}, Lhdc;->j()I

    move-result v14

    if-ne v14, v4, :cond_11

    .line 55
    invoke-virtual {v5}, Lhdc;->aH()[Loib;

    move-result-object v14

    array-length v15, v14

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v15, :cond_11

    aget-object v2, v14, v3

    iget-object v4, v2, Loib;->k:Lohz;

    if-eqz v4, :cond_10

    move-object v4, v14

    move/from16 v16, v15

    iget-wide v14, v2, Loib;->b:J

    const-wide/16 v17, 0x0

    cmp-long v19, v14, v17

    if-lez v19, :cond_e

    goto :goto_4

    .line 104
    :cond_e
    iget-boolean v2, v2, Loib;->i:Z

    if-nez v2, :cond_f

    goto :goto_5

    .line 55
    :cond_f
    :goto_4
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v2, v5, v10}, Llvk;->a(Lhdc;Llux;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    goto :goto_6

    :cond_10
    move-object v4, v14

    move/from16 v16, v15

    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object v14, v4

    move/from16 v15, v16

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    .line 56
    :goto_6
    iget-object v3, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v3, v5, v10}, Llvk;->a(Lhdc;Llux;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lhdc;->j()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    iget-object v3, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->d:Lcuq;

    .line 57
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 58
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 59
    invoke-virtual {v3, v4}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v3

    invoke-virtual {v3}, Lcur;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    .line 60
    :goto_7
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 61
    iget-boolean v4, v4, Lohb;->t:Z

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    .line 62
    :goto_8
    invoke-virtual {v5}, Lhdc;->j()I

    move-result v14

    const/4 v15, 0x1

    if-eq v14, v15, :cond_16

    .line 63
    iget-object v14, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v14, v5, v10}, Llvk;->a(Lhdc;Llux;)Z

    move-result v10

    if-nez v10, :cond_16

    .line 64
    iget-object v10, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v10, v5}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f13056a

    if-eqz v10, :cond_14

    new-array v7, v15, [Ljava/lang/Object;

    .line 65
    iget-object v8, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v14, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v15

    goto :goto_a

    .line 97
    :cond_14
    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v10

    sget-object v15, Lafgu;->h:Lafgu;

    if-ne v10, v15, :cond_16

    invoke-virtual {v5}, Lhdc;->cQ()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v10, v5, v7, v8}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-virtual {v8, v7, v9}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v8

    if-nez v8, :cond_16

    const/4 v8, 0x0

    .line 98
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_16

    iget-object v9, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->f:Llvk;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdc;

    invoke-virtual {v9, v10}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object v9

    if-eqz v9, :cond_15

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    .line 99
    iget-object v8, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v14, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v15

    goto :goto_a

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    const/4 v15, 0x0

    :goto_a
    if-eqz v11, :cond_18

    if-nez v2, :cond_18

    if-nez v13, :cond_18

    if-nez v12, :cond_18

    if-eqz v4, :cond_17

    goto :goto_b

    .line 95
    :cond_17
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v3, :cond_18

    const/16 v0, 0x8

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_d

    :cond_18
    :goto_b
    const/16 v0, 0x8

    const/4 v7, 0x0

    .line 67
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v7, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v7

    if-nez v11, :cond_19

    .line 69
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->e:Lmva;

    invoke-virtual {v3, v5}, Lmva;->a(Lhdc;)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_c

    :cond_19
    if-nez v2, :cond_1e

    if-eqz v4, :cond_1a

    .line 84
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    const v3, 0x7f130284

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_1a
    if-eqz v13, :cond_1b

    .line 86
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Lhdc;->aT()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_1b
    if-eqz v12, :cond_1c

    .line 88
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Lhdc;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->k(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    .line 90
    :cond_1c
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_1d
    if-eqz v3, :cond_1f

    .line 92
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    const v3, 0x7f130873

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ltof;->h(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    .line 94
    :cond_1e
    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    const v3, 0x7f130283

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->c:Landroid/widget/ImageView;

    const v3, 0x7f0801ac

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    :cond_1f
    :goto_c
    invoke-static {v0, v7}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v3, v1, Lcom/google/android/finsky/layout/WarningMessageSection;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    invoke-static {v0, v7}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ltmr;->b(II)I

    move-result v2

    .line 75
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/WarningMessageSection;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/WarningMessageSection;->getPaddingBottom()I

    move-result v4

    invoke-static {v1}, Lsn;->o(Landroid/view/View;)I

    move-result v5

    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v7

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    aput-object v10, v9, v2

    const v2, 0x7f080311

    .line 76
    invoke-static {v0, v2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v9, v2

    invoke-direct {v8, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-static {v1, v7, v3, v5, v4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_20
    :goto_d
    const v0, 0x7f0b060b

    .line 79
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_21

    .line 80
    new-instance v1, Lchk;

    const/16 v2, 0x1a2d

    move-object/from16 v3, p0

    invoke-direct {v1, v2, v3}, Lchk;-><init>(ILcim;)V

    const v2, 0x7f13046d

    .line 81
    invoke-virtual {v3, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Llgq;

    invoke-direct {v2, v3, v1}, Llgq;-><init>(Llgr;Lchk;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    invoke-virtual {v3, v1}, Llgr;->a(Lcim;)V

    goto :goto_f

    :cond_21
    move-object/from16 v3, p0

    goto :goto_f

    :cond_22
    :goto_e
    move-object v3, v0

    :goto_f
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Views rebound"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    move-object v3, v0

    :goto_10
    return-void
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Llgr;->ao:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llgr;->am:Lhdc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 23
    const/4 p3, 0x0

    const v0, 0x7f0e044e

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    const v0, 0x7f0b0228

    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/finsky/pagesystem/ContentFrame;

    const v0, 0x7f0e044c

    const v1, 0x7f0b06be

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/finsky/pagesystem/ContentFrame;->a(Landroid/view/LayoutInflater;II)Landroid/view/ViewGroup;

    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 26
    new-instance p1, Llgu;

    iget-object v4, p0, Llgr;->ae:Laijq;

    iget-object v5, p0, Llgr;->af:Laijq;

    iget-object v6, p0, Llgr;->ah:Laijq;

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Llgu;-><init>(Landroid/view/View;Llua;Laijq;Laijq;Laijq;)V

    .line 27
    iput-object p1, p0, Llgr;->aj:Lltz;

    iput-boolean p3, p0, Llgr;->ap:Z

    iget-object p1, p0, Llgr;->ag:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnyc;

    invoke-virtual {p1, p0}, Lnyc;->a(Lnyj;)V

    return-object p2
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 28
    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Llgr;->b(II)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 29
    const-class v0, Llgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgw;

    invoke-interface {v0, p0}, Llgw;->a(Llgr;)V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    instance-of v0, p1, Llgv;

    if-eqz v0, :cond_0

    .line 31
    check-cast p1, Llgv;

    iput-object p1, p0, Llgr;->ak:Llgv;

    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Wrong activity type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 32
    iget-object v0, p0, Llgr;->at:Landroid/os/Handler;

    iget-wide v1, p0, Llgr;->au:J

    .line 33
    iget-object v5, p0, Llgr;->ai:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 35
    iget-object p2, p0, Llgr;->am:Lhdc;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llgr;->am:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 37
    iget-object p2, p0, Llgr;->am:Lhdc;

    iget-object p3, p0, Llgr;->as:Lhdb;

    iget-object v0, p0, Llgr;->an:Lckz;

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Llgr;->a(Landroid/view/View;Lhdc;Lhdb;Landroid/accounts/Account;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llgr;->av:Laics;

    return-object v0
.end method

.method public final at_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llgr;->ak:Llgv;

    invoke-super {p0}, Lkn;->at_()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Llgr;->b(II)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "QuickInstallDetailsFragment.account_name"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llgr;->ar:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "QuickInstallDetailsFragment#ShowingPreregistrationDialog"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Llgr;->aq:Z

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "QuickInstallDetailsFragment.loggingContext"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v0, p0, Llgr;->Z:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Llgr;->ai:Lchz;

    .line 8
    iget-object p1, p0, Llgr;->aa:Lclg;

    iget-object v0, p0, Llgr;->ar:Ljava/lang/String;

    invoke-interface {p1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Llgr;->an:Lckz;

    .line 9
    iget-object p1, p0, Llgr;->ac:Lsjo;

    .line 10
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 11
    iput-object p1, p0, Llgr;->as:Lhdb;

    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lkn;->a:I

    const p1, 0x1030059

    .line 13
    iput p1, p0, Lkn;->b:I

    const p1, 0x7f140582

    .line 14
    iput p1, p0, Lkn;->b:I

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Llgr;->b(II)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkn;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Llgr;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Llgr;->X()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Llgr;->aj:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkn;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Llgr;->ai:Lchz;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    .line 2
    :cond_0
    iget-boolean v0, p0, Llgr;->aq:Z

    const-string v1, "QuickInstallDetailsFragment#ShowingPreregistrationDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Llgr;->at:Landroid/os/Handler;

    iget-wide v1, p0, Llgr;->au:J

    .line 2
    iget-object v3, p0, Llgr;->ai:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Llgr;->ai:Lchz;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkn;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-direct {p0}, Llgr;->Y()V

    .line 2
    iget-boolean p1, p0, Llgr;->ap:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Llgr;->ai:Lchz;

    .line 5
    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x1a2e

    .line 6
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 7
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 8
    iget-object p1, p0, Llgr;->ak:Llgv;

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Llgr;->am:Lhdc;

    invoke-static {p1}, Llgr;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llgr;->ak:Llgv;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Llgv;->c(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Llgr;->ak:Llgv;

    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Llgr;->ai:Lchz;

    .line 12
    invoke-interface {p1, v0, v1}, Llgv;->a(ZLchz;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u_()V
    .locals 1

    .line 1
    iget-object v0, p0, Llgr;->ak:Llgv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llgv;->l()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lkn;->c()V

    return-void
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Llgr;->au:J

    return-void
.end method
