.class public final Llos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfm;


# instance fields
.field public a:I

.field public b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field public c:Landroid/view/View;

.field public final d:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field public e:I

.field private f:Lqno;

.field private final g:Lafgu;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/view/LayoutInflater;

.field private final k:Lcim;

.field private final l:Landroid/content/Context;

.field private final m:Lfqr;

.field private final n:Ljbl;


# direct methods
.method public constructor <init>(Lafgu;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Landroid/content/Context;Lfqr;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lcim;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llos;->e:I

    .line 3
    iput-object p1, p0, Llos;->g:Lafgu;

    iput-object p2, p0, Llos;->h:Landroid/view/ViewGroup;

    iput-object p3, p0, Llos;->i:Landroid/view/ViewGroup;

    iput-object p4, p0, Llos;->j:Landroid/view/LayoutInflater;

    iput-object p5, p0, Llos;->l:Landroid/content/Context;

    iput-object p6, p0, Llos;->m:Lfqr;

    iput-object p7, p0, Llos;->d:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object p8, p0, Llos;->k:Lcim;

    .line 4
    sget-object p1, Lbll;->a:Lbll;

    .line 5
    invoke-interface {p1}, Lbln;->s()Ljbl;

    move-result-object p1

    iput-object p1, p0, Llos;->n:Ljbl;

    return-void
.end method

.method private final a(Lagro;)Llqz;
    .locals 3

    .line 1
    new-instance v0, Llqz;

    invoke-direct {v0}, Llqz;-><init>()V

    iget-object v1, p0, Llos;->g:Lafgu;

    iput-object v1, v0, Llqz;->c:Lafgu;

    .line 2
    iget-object v1, p1, Lagro;->b:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Llqz;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lagro;->c:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Llqz;->b:Ljava/lang/String;

    iget-object v1, p1, Lagro;->e:Lafmu;

    iput-object v1, v0, Llqz;->f:Lafmu;

    .line 6
    iget-object v1, p1, Lagro;->d:Ljava/lang/String;

    .line 7
    iput-object v1, v0, Llqz;->g:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lagro;->f:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Llqz;->h:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Llos;->g:Lafgu;

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Llos;->l:Landroid/content/Context;

    const v1, 0x7f060073

    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Llqz;->d:I

    iget-object p1, p0, Llos;->l:Landroid/content/Context;

    const v1, 0x7f060072

    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Llqz;->e:I

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Llos;->l:Landroid/content/Context;

    iget-object v1, p0, Llos;->g:Lafgu;

    invoke-static {v1}, Ltof;->a(Lafgu;)I

    move-result v1

    invoke-static {p1, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Llqz;->d:I

    iget-object p1, p0, Llos;->l:Landroid/content/Context;

    iget-object v1, v0, Llqz;->c:Lafgu;

    .line 12
    invoke-static {p1, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    iget-object v1, p0, Llos;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060261

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 13
    invoke-static {p1, v1}, Ltmr;->b(II)I

    move-result p1

    iput p1, v0, Llqz;->e:I

    :goto_0
    return-object v0
.end method

.method private final a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 2

    .line 14
    const v0, 0x7f0e0224

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object p2, p0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object p2, p0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lacsd;->setVisibility(I)V

    return-void
.end method

.method private final b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f0e028e

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Llos;->c:Landroid/view/View;

    .line 2
    iget-object p2, p0, Llos;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Llos;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v0

    const/high16 v1, 0x3f100000    # 0.5625f

    .line 6
    invoke-static {p2, v0, v1, v2}, Lfqr;->a(Landroid/content/Context;IFZ)I

    move-result v0

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    new-instance p1, Llor;

    invoke-direct {p1, p0}, Llor;-><init>(Llos;)V

    .line 9
    iget-object p2, p0, Llos;->d:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object p1, p2, Lacow;->y:Lvdc;

    return-void

    :cond_1
    iget-object p2, p0, Llos;->l:Landroid/content/Context;

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0704d3

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Llos;->a:I

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Llos;->a:I

    add-int/2addr v0, p2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 15
    iget-object v0, p0, Llos;->c:Landroid/view/View;

    instance-of v1, v0, Llot;

    if-eqz v1, :cond_1

    check-cast v0, Llot;

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v0, v1}, Llot;->setFloatingAlpha(F)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacsd;->setVisibility(I)V

    .line 17
    :cond_0
    iget-object v0, p0, Llos;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a(Lqno;ZLchz;)V
    .locals 16

    .line 18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v0, Llos;->f:Lqno;

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqno;->b:Lagrk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lagrk;->c()Lagrj;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v3, v0, Llos;->e:I

    goto :goto_0

    .line 124
    :cond_0
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->b:Lagrk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lagrk;->b()Lagri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v4, v0, Llos;->e:I

    goto :goto_0

    :cond_1
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->a:Lagrh;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lagrh;->b()I

    move-result v1

    if-ne v1, v2, :cond_2

    iput v2, v0, Llos;->e:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->a:Lagrh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lagrh;->b()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 125
    iput v4, v0, Llos;->e:I

    goto :goto_0

    :cond_3
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->b:Lagrk;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lagrk;->d()Lagro;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iput v1, v0, Llos;->e:I

    goto :goto_0

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    .line 126
    iget-object v8, v0, Llos;->f:Lqno;

    aput-object v8, v1, v7

    const-string v8, "Unrecognized header style for view inflating from %s"

    invoke-static {v8, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    new-instance v1, Lqno;

    new-instance v8, Lagrh;

    invoke-direct {v8}, Lagrh;-><init>()V

    invoke-direct {v1, v8, v5}, Lqno;-><init>(Lagrh;Lagrk;)V

    iput-object v1, v0, Llos;->f:Lqno;

    .line 19
    :cond_5
    :goto_0
    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/16 v8, 0x8

    if-nez v1, :cond_f

    .line 20
    iget v1, v0, Llos;->e:I

    add-int/lit8 v9, v1, -0x1

    if-eqz v1, :cond_e

    if-eq v9, v4, :cond_6

    .line 123
    iget-object v1, v0, Llos;->h:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v9}, Llos;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    goto :goto_1

    .line 21
    :cond_6
    iget-object v1, v0, Llos;->h:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v9}, Llos;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    iget-object v1, v0, Llos;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Llos;->h:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v9}, Llos;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    .line 22
    :cond_7
    :goto_1
    iget v1, v0, Llos;->e:I

    add-int/lit8 v9, v1, -0x1

    if-eqz v1, :cond_d

    if-eqz v9, :cond_b

    if-eq v9, v6, :cond_b

    if-eq v9, v2, :cond_a

    if-eq v9, v4, :cond_9

    if-eq v9, v3, :cond_8

    goto/16 :goto_2

    .line 101
    :cond_8
    iget-object v1, v0, Llos;->i:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    const v10, 0x7f0e0625

    .line 102
    invoke-virtual {v9, v10, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Llos;->c:Landroid/view/View;

    .line 103
    iget-object v9, v0, Llos;->c:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Llos;->c:Landroid/view/View;

    check-cast v1, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    .line 105
    iget-object v9, v0, Llos;->f:Lqno;

    iget-object v9, v9, Lqno;->b:Lagrk;

    invoke-virtual {v9}, Lagrk;->d()Lagro;

    move-result-object v9

    invoke-direct {v0, v9}, Llos;->a(Lagro;)Llqz;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a(Llqz;)V

    iget-object v9, v0, Llos;->l:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v1, v9, v7}, Landroid/widget/LinearLayout;->measure(II)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Llos;->a:I

    iget-object v1, v0, Llos;->c:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 106
    :cond_9
    iget-object v1, v0, Llos;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Llos;->i:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v9}, Llos;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    goto/16 :goto_2

    .line 107
    :cond_a
    iput v7, v0, Llos;->a:I

    .line 108
    iget-object v1, v0, Llos;->f:Lqno;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lqno;->b:Lagrk;

    if-eqz v1, :cond_f

    .line 109
    invoke-virtual {v1}, Lagrk;->b()Lagri;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->b:Lagrk;

    invoke-virtual {v1}, Lagrk;->b()Lagri;

    move-result-object v1

    iget-object v1, v1, Lagri;->c:[Lahqi;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-nez v1, :cond_f

    .line 110
    iget-object v1, v0, Llos;->l:Landroid/content/Context;

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f0700dc

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Llos;->a:I

    goto :goto_2

    .line 112
    :cond_b
    iget-object v1, v0, Llos;->i:Landroid/view/ViewGroup;

    iget-object v9, v0, Llos;->j:Landroid/view/LayoutInflater;

    const v10, 0x7f0e00ab

    .line 113
    invoke-virtual {v9, v10, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Llos;->c:Landroid/view/View;

    .line 114
    iget-object v9, v0, Llos;->c:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Llos;->c:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iput v7, v0, Llos;->a:I

    iget-object v1, v0, Llos;->f:Lqno;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lqno;->a:Lagrh;

    if-eqz v1, :cond_f

    .line 116
    iget-object v1, v1, Lagrh;->a:Ljava/lang/String;

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v9, 0x7f0700db

    if-nez v1, :cond_c

    iget v1, v0, Llos;->a:I

    iget-object v10, v0, Llos;->l:Landroid/content/Context;

    .line 118
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    add-int/2addr v1, v10

    iput v1, v0, Llos;->a:I

    .line 119
    :cond_c
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->a:Lagrh;

    .line 120
    iget-object v1, v1, Lagrh;->b:Ljava/lang/String;

    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget v1, v0, Llos;->a:I

    iget-object v10, v0, Llos;->l:Landroid/content/Context;

    .line 122
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    add-int/2addr v1, v9

    iput v1, v0, Llos;->a:I

    goto :goto_2

    .line 129
    :cond_d
    throw v5

    .line 128
    :cond_e
    throw v5

    :cond_f
    :goto_2
    if-eqz p2, :cond_25

    .line 23
    iget v1, v0, Llos;->e:I

    add-int/lit8 v9, v1, -0x1

    if-eqz v1, :cond_24

    if-eqz v9, :cond_1f

    if-eq v9, v6, :cond_1f

    if-eq v9, v2, :cond_17

    if-eq v9, v4, :cond_12

    if-eq v9, v3, :cond_10

    goto/16 :goto_e

    .line 40
    :cond_10
    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Lacsd;->setVisibility(I)V

    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v2, v0, Llos;->f:Lqno;

    iget-object v2, v2, Lqno;->b:Lagrk;

    invoke-virtual {v2}, Lagrk;->d()Lagro;

    move-result-object v2

    iget-object v3, v0, Llos;->g:Lafgu;

    iget-object v2, v2, Lagro;->a:Lahqi;

    invoke-virtual {v1, v2, v6, v3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lahqi;ZLafgu;)V

    :cond_11
    iget-object v1, v0, Llos;->c:Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast v1, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    iget-object v2, v0, Llos;->f:Lqno;

    iget-object v2, v2, Lqno;->b:Lagrk;

    invoke-virtual {v2}, Lagrk;->d()Lagro;

    move-result-object v2

    invoke-direct {v0, v2}, Llos;->a(Lagro;)Llqz;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a(Llqz;)V

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 42
    :cond_12
    iget-object v1, v0, Llos;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result v1

    const v2, 0x7f0b0516

    if-eqz v1, :cond_13

    iget-object v1, v0, Llos;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;

    goto :goto_3

    .line 73
    :cond_13
    iget-object v1, v0, Llos;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;

    .line 43
    :goto_3
    iget-object v2, v0, Llos;->f:Lqno;

    iget-object v2, v2, Lqno;->b:Lagrk;

    invoke-virtual {v2}, Lagrk;->c()Lagrj;

    move-result-object v2

    .line 44
    iget-object v4, v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->a:Lcom/google/android/play/layout/PlayTextView;

    .line 45
    iget-object v9, v2, Lagrj;->b:Ljava/lang/String;

    .line 46
    invoke-static {v4, v9}, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->c:Lcom/google/android/play/layout/PlayTextView;

    .line 47
    iget-object v9, v2, Lagrj;->c:Ljava/lang/String;

    .line 48
    invoke-static {v4, v9}, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 49
    iget v4, v2, Lagrj;->a:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_14

    goto :goto_4

    .line 68
    :cond_14
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v9, v6, [Ljava/lang/Object;

    new-instance v10, Ljava/util/Date;

    .line 70
    iget-wide v11, v2, Lagrj;->g:J

    .line 71
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v7

    const v4, 0x7f1303e5

    .line 72
    invoke-virtual {v5, v4, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 51
    :goto_4
    iget-object v4, v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v4, v5}, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0601d9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget v5, v2, Lagrj;->a:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_15

    :try_start_0
    iget-object v3, v2, Lagrj;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput-boolean v6, v1, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->d:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    new-array v3, v6, [Ljava/lang/Object;

    .line 131
    iget-object v5, v2, Lagrj;->e:Ljava/lang/String;

    aput-object v5, v3, v7

    const-string v5, "Invalid color for JP/KR editorial page header background: %s"

    .line 133
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :cond_15
    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 56
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0601da

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget v4, v2, Lagrj;->a:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_16

    :try_start_1
    iget-object v4, v2, Lagrj;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 136
    iget-object v2, v2, Lagrj;->f:Ljava/lang/String;

    aput-object v2, v4, v7

    const-string v2, "Invalid color for JP/KR editorial page header text color: %s"

    .line 138
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :cond_16
    :goto_6
    invoke-virtual {v1, v3}, Lcom/google/android/finsky/layout/JpkrEditorialHeaderTextPanel;->a(I)V

    .line 60
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 61
    iget-object v2, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v7}, Lacsd;->setVisibility(I)V

    .line 62
    iget-object v2, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 63
    iput-object v1, v2, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->h:Lacqx;

    .line 64
    iget-object v1, v0, Llos;->f:Lqno;

    iget-object v1, v1, Lqno;->b:Lagrk;

    invoke-virtual {v1}, Lagrk;->c()Lagrj;

    move-result-object v1

    iget-object v3, v0, Llos;->g:Lafgu;

    .line 65
    iget-object v1, v1, Lagrj;->d:Lahqi;

    invoke-virtual {v2, v1, v6, v3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lahqi;ZLafgu;)V

    return-void

    .line 74
    :cond_17
    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v1, :cond_25

    iget-object v1, v0, Llos;->f:Lqno;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lqno;->b:Lagrk;

    if-eqz v1, :cond_25

    .line 75
    invoke-virtual {v1}, Lagrk;->b()Lagri;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v3, v0, Llos;->f:Lqno;

    iget-object v3, v3, Lqno;->b:Lagrk;

    invoke-virtual {v3}, Lagrk;->b()Lagri;

    move-result-object v3

    iget-object v14, v0, Llos;->k:Lcim;

    iget-object v13, v0, Llos;->g:Lafgu;

    .line 76
    iget-object v4, v3, Lagri;->c:[Lahqi;

    array-length v8, v4

    move-object v9, v5

    move-object v10, v9

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v8, :cond_1c

    aget-object v11, v4, v5

    .line 77
    iget v12, v11, Lahqi;->b:I

    invoke-static {v12}, Lahqn;->a(I)Lahqn;

    move-result-object v12

    if-nez v12, :cond_18

    sget-object v12, Lahqn;->a:Lahqn;

    .line 78
    :cond_18
    sget-object v15, Lahqn;->b:Lahqn;

    if-ne v12, v15, :cond_19

    move-object v9, v11

    goto :goto_8

    .line 82
    :cond_19
    iget v12, v11, Lahqi;->b:I

    invoke-static {v12}, Lahqn;->a(I)Lahqn;

    move-result-object v12

    if-nez v12, :cond_1a

    sget-object v12, Lahqn;->a:Lahqn;

    .line 83
    :cond_1a
    sget-object v15, Lahqn;->h:Lahqn;

    if-ne v12, v15, :cond_1b

    move-object v10, v11

    :cond_1b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1c
    if-eqz v9, :cond_1d

    .line 86
    invoke-virtual {v1, v13}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lafgu;)I

    move-result v2

    invoke-static {v9, v2}, Ltmr;->a(Lahqi;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setFillColor(I)V

    invoke-virtual {v1, v9, v7, v13}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lahqi;ZLafgu;)V

    goto :goto_9

    .line 99
    :cond_1d
    invoke-virtual {v1, v13}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lafgu;)V

    .line 100
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setCorpusFillMode(I)V

    :goto_9
    if-nez v10, :cond_1e

    goto :goto_a

    .line 97
    :cond_1e
    iget-object v9, v10, Lahqi;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, ""

    move-object v8, v1

    move-object/from16 v15, p3

    .line 98
    invoke-virtual/range {v8 .. v15}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lchz;)V

    .line 87
    :goto_a
    iget-object v2, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    .line 88
    iget-object v4, v3, Lagri;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    new-array v2, v6, [Ljava/lang/Object;

    .line 90
    iget-object v3, v3, Lagri;->b:Ljava/lang/String;

    aput-object v3, v2, v7

    .line 92
    invoke-virtual {v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f130145

    .line 93
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    iput-boolean v6, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c:Z

    iget-object v2, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->l:Lfqr;

    invoke-virtual {v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v2

    .line 96
    iput v2, v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->e:I

    return-void

    .line 24
    :cond_1f
    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v7}, Lacsd;->setVisibility(I)V

    iget-object v1, v0, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v2, v0, Llos;->f:Lqno;

    iget-object v2, v2, Lqno;->a:Lagrh;

    iget-object v4, v0, Llos;->g:Lafgu;

    .line 25
    iget-object v2, v2, Lagrh;->c:Lahqi;

    invoke-virtual {v1, v2, v6, v4}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lahqi;ZLafgu;)V

    .line 26
    :cond_20
    iget-object v1, v0, Llos;->c:Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;

    iget-object v2, v0, Llos;->f:Lqno;

    iget-object v2, v2, Lqno;->a:Lagrh;

    .line 27
    iget-object v4, v2, Lagrh;->a:Ljava/lang/String;

    .line 28
    iget-object v5, v2, Lagrh;->b:Ljava/lang/String;

    .line 29
    iget-object v2, v2, Lagrh;->d:Lahqi;

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    .line 39
    :cond_21
    iget-object v6, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 38
    :cond_22
    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_c
    if-eqz v2, :cond_23

    .line 32
    iget-object v3, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object v3, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->d:Ljbo;

    iget-object v4, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    .line 33
    iget-object v5, v2, Lahqi;->d:Ljava/lang/String;

    .line 34
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 35
    invoke-virtual {v3, v4, v5, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 36
    iget-object v2, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v7}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_d

    :cond_23
    iget-object v2, v1, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_d
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 130
    :cond_24
    throw v5

    :cond_25
    :goto_e
    return-void
.end method
