.class public Lii;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private A:I

.field private final B:I

.field private final C:I

.field private D:I

.field private E:I

.field private final F:Landroid/graphics/Rect;

.field private final G:Landroid/graphics/Rect;

.field private final H:Landroid/graphics/RectF;

.field private final I:Landroid/support/design/internal/CheckableImageButton;

.field private J:Landroid/content/res/ColorStateList;

.field private K:Z

.field private L:Landroid/graphics/PorterDuff$Mode;

.field private M:Z

.field private N:Landroid/graphics/drawable/Drawable;

.field private final O:Ljava/util/LinkedHashSet;

.field private P:I

.field private final Q:Ljava/util/LinkedHashSet;

.field private R:Landroid/content/res/ColorStateList;

.field private S:Z

.field private T:Landroid/graphics/PorterDuff$Mode;

.field private U:Z

.field private V:Landroid/graphics/drawable/Drawable;

.field private W:Landroid/graphics/drawable/Drawable;

.field public a:Landroid/widget/EditText;

.field private final aa:Lir;

.field private final ab:Liu;

.field private final ac:Lir;

.field private ad:Landroid/content/res/ColorStateList;

.field private ae:Landroid/content/res/ColorStateList;

.field private final af:I

.field private final ag:I

.field private ah:I

.field private ai:I

.field private final aj:I

.field private final ak:I

.field private final al:I

.field private am:Z

.field private an:Z

.field private ao:Landroid/animation/ValueAnimator;

.field private ap:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/widget/TextView;

.field public final e:Landroid/support/design/internal/CheckableImageButton;

.field public final f:Landroid/text/TextWatcher;

.field public final g:Ler;

.field public h:Z

.field private final i:Landroid/widget/FrameLayout;

.field private j:Ljava/lang/CharSequence;

.field private final k:Lie;

.field private l:I

.field private m:I

.field private n:I

.field private o:Landroid/content/res/ColorStateList;

.field private p:Landroid/content/res/ColorStateList;

.field private q:Z

.field private r:Ljava/lang/CharSequence;

.field private s:Z

.field private t:Lfu;

.field private u:Lfu;

.field private final v:Lga;

.field private final w:Lga;

.field private final x:I

.field private y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lii;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f04055e

    invoke-direct {p0, p1, p2, v0}, Lii;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v9, 0x7f14069a

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8, v9}, Lfe;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v1, Lie;

    invoke-direct {v1, v0}, Lie;-><init>(Lii;)V

    iput-object v1, v0, Lii;->k:Lie;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lii;->F:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lii;->G:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lii;->H:Landroid/graphics/RectF;

    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lii;->O:Ljava/util/LinkedHashSet;

    const/4 v10, 0x0

    .line 7
    iput v10, v0, Lii;->P:I

    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lii;->Q:Ljava/util/LinkedHashSet;

    .line 9
    new-instance v1, Lih;

    invoke-direct {v1, v0}, Lih;-><init>(Lii;)V

    iput-object v1, v0, Lii;->aa:Lir;

    .line 10
    new-instance v1, Lik;

    invoke-direct {v1, v0}, Lik;-><init>(Lii;)V

    iput-object v1, v0, Lii;->ab:Liu;

    .line 11
    new-instance v1, Lij;

    invoke-direct {v1, v0}, Lij;-><init>(Lii;)V

    iput-object v1, v0, Lii;->f:Landroid/text/TextWatcher;

    .line 12
    new-instance v1, Lim;

    invoke-direct {v1, v0}, Lim;-><init>(Lii;)V

    iput-object v1, v0, Lii;->ac:Lir;

    .line 13
    new-instance v1, Ler;

    invoke-direct {v1, v0}, Ler;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lii;->g:Ler;

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x1

    .line 15
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    invoke-virtual {v0, v12}, Lii;->setAddStatesFromChildren(Z)V

    .line 16
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lii;->i:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    iget-object v1, v0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    iget-object v1, v0, Lii;->g:Ler;

    sget-object v2, Lcg;->a:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Ler;->a(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lii;->g:Ler;

    sget-object v2, Lcg;->a:Landroid/animation/TimeInterpolator;

    .line 18
    iput-object v2, v1, Ler;->j:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1}, Ler;->c()V

    .line 19
    iget-object v1, v0, Lii;->g:Ler;

    const v2, 0x800033

    invoke-virtual {v1, v2}, Ler;->b(I)V

    .line 20
    sget-object v13, Lig;->a:[I

    const/4 v1, 0x5

    new-array v6, v1, [I

    sget v1, Lig;->p:I

    aput v1, v6, v10

    sget v1, Lig;->n:I

    aput v1, v6, v12

    sget v1, Lig;->x:I

    const/4 v14, 0x2

    aput v1, v6, v14

    sget v1, Lig;->B:I

    const/4 v2, 0x3

    aput v1, v6, v2

    sget v1, Lig;->F:I

    const/4 v2, 0x4

    aput v1, v6, v2

    .line 21
    invoke-static {v11, v7, v8, v9}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v5, 0x7f14069a

    move-object v1, v11

    move-object/from16 v2, p2

    move-object v3, v13

    move/from16 v4, p3

    .line 22
    invoke-static/range {v1 .. v6}, Lfe;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 23
    invoke-static {v11, v7, v13, v8, v9}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object v1

    .line 24
    sget v2, Lig;->E:I

    invoke-virtual {v1, v2, v12}, Lals;->a(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lii;->q:Z

    sget v2, Lig;->b:I

    invoke-virtual {v1, v2}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Lii;->a(Ljava/lang/CharSequence;)V

    sget v2, Lig;->D:I

    invoke-virtual {v1, v2, v12}, Lals;->a(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lii;->an:Z

    .line 25
    new-instance v2, Lga;

    invoke-direct {v2, v11, v7, v8, v9}, Lga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, v0, Lii;->v:Lga;

    new-instance v2, Lga;

    iget-object v3, v0, Lii;->v:Lga;

    invoke-direct {v2, v3}, Lga;-><init>(Lga;)V

    iput-object v2, v0, Lii;->w:Lga;

    .line 26
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706d2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lii;->x:I

    sget v2, Lig;->f:I

    invoke-virtual {v1, v2, v10}, Lals;->c(II)I

    move-result v2

    iput v2, v0, Lii;->z:I

    .line 27
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706d3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lii;->B:I

    .line 28
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lii;->C:I

    iget v2, v0, Lii;->B:I

    iput v2, v0, Lii;->A:I

    .line 29
    sget v2, Lig;->j:I

    invoke-virtual {v1, v2}, Lals;->g(I)F

    move-result v2

    sget v3, Lig;->i:I

    invoke-virtual {v1, v3}, Lals;->g(I)F

    move-result v3

    sget v4, Lig;->g:I

    invoke-virtual {v1, v4}, Lals;->g(I)F

    move-result v4

    sget v5, Lig;->h:I

    invoke-virtual {v1, v5}, Lals;->g(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v2, v6

    if-ltz v7, :cond_0

    .line 30
    iget-object v7, v0, Lii;->v:Lga;

    .line 31
    iget-object v7, v7, Lga;->a:Lfp;

    .line 32
    iput v2, v7, Lfp;->a:F

    :cond_0
    cmpl-float v2, v3, v6

    if-gez v2, :cond_1

    goto :goto_0

    .line 116
    :cond_1
    iget-object v2, v0, Lii;->v:Lga;

    .line 117
    iget-object v2, v2, Lga;->b:Lfp;

    .line 118
    iput v3, v2, Lfp;->a:F

    :goto_0
    cmpl-float v2, v4, v6

    if-gez v2, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    iget-object v2, v0, Lii;->v:Lga;

    .line 114
    iget-object v2, v2, Lga;->c:Lfp;

    .line 115
    iput v4, v2, Lfp;->a:F

    :goto_1
    cmpl-float v2, v5, v6

    if-ltz v2, :cond_3

    .line 33
    iget-object v2, v0, Lii;->v:Lga;

    .line 34
    iget-object v2, v2, Lga;->d:Lfp;

    .line 35
    iput v5, v2, Lfp;->a:F

    .line 36
    :cond_3
    invoke-direct/range {p0 .. p0}, Lii;->h()V

    .line 37
    sget v2, Lig;->d:I

    invoke-static {v11, v1, v2}, Lfv;->a(Landroid/content/Context;Lals;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const v3, 0x1010367

    const v4, -0x101009e

    const/4 v5, -0x1

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    iput v6, v0, Lii;->ai:I

    iput v6, v0, Lii;->E:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_4

    new-array v6, v12, [I

    aput v4, v6, v10

    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    iput v6, v0, Lii;->aj:I

    new-array v6, v12, [I

    aput v3, v6, v10

    .line 39
    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lii;->ak:I

    goto :goto_2

    :cond_4
    const v2, 0x7f060238

    .line 110
    invoke-static {v11, v2}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    new-array v6, v12, [I

    aput v4, v6, v10

    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    iput v6, v0, Lii;->aj:I

    new-array v6, v12, [I

    aput v3, v6, v10

    .line 111
    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lii;->ak:I

    goto :goto_2

    .line 112
    :cond_5
    iput v10, v0, Lii;->E:I

    iput v10, v0, Lii;->ai:I

    iput v10, v0, Lii;->aj:I

    iput v10, v0, Lii;->ak:I

    .line 40
    :goto_2
    sget v2, Lig;->c:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lig;->c:I

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lii;->ae:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lii;->ad:Landroid/content/res/ColorStateList;

    .line 41
    :cond_6
    sget v2, Lig;->k:I

    invoke-static {v11, v1, v2}, Lfv;->a(Landroid/content/Context;Lals;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    iput v6, v0, Lii;->af:I

    new-array v6, v12, [I

    aput v4, v6, v10

    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lii;->al:I

    new-array v4, v12, [I

    aput v3, v4, v10

    invoke-virtual {v2, v4, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    iput v3, v0, Lii;->ag:I

    new-array v3, v12, [I

    const v4, 0x101009c

    aput v4, v3, v10

    invoke-virtual {v2, v3, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lii;->ah:I

    goto :goto_3

    .line 107
    :cond_7
    sget v2, Lig;->k:I

    invoke-virtual {v1, v2}, Lals;->e(I)I

    move-result v2

    iput v2, v0, Lii;->ah:I

    const v2, 0x7f06024c

    .line 108
    invoke-static {v11, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lii;->af:I

    const v2, 0x7f06024d

    invoke-static {v11, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lii;->al:I

    const v2, 0x7f060250

    .line 109
    invoke-static {v11, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lii;->ag:I

    .line 42
    :goto_3
    sget v2, Lig;->F:I

    invoke-virtual {v1, v2, v5}, Lals;->f(II)I

    move-result v2

    if-eq v2, v5, :cond_8

    .line 43
    sget v2, Lig;->F:I

    invoke-virtual {v1, v2, v10}, Lals;->f(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lii;->setHintTextAppearance(I)V

    .line 44
    :cond_8
    sget v2, Lig;->x:I

    invoke-virtual {v1, v2, v10}, Lals;->f(II)I

    move-result v2

    sget v3, Lig;->w:I

    invoke-virtual {v1, v3, v10}, Lals;->a(IZ)Z

    move-result v3

    .line 45
    sget v4, Lig;->B:I

    invoke-virtual {v1, v4, v10}, Lals;->f(II)I

    move-result v4

    sget v6, Lig;->A:I

    invoke-virtual {v1, v6, v10}, Lals;->a(IZ)Z

    move-result v6

    sget v7, Lig;->z:I

    invoke-virtual {v1, v7}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object v7

    .line 46
    sget v8, Lig;->l:I

    invoke-virtual {v1, v8, v10}, Lals;->a(IZ)Z

    move-result v8

    sget v9, Lig;->m:I

    invoke-virtual {v1, v9, v5}, Lals;->a(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lii;->setCounterMaxLength(I)V

    sget v9, Lig;->p:I

    invoke-virtual {v1, v9, v10}, Lals;->f(II)I

    move-result v9

    iput v9, v0, Lii;->n:I

    sget v9, Lig;->n:I

    invoke-virtual {v1, v9, v10}, Lals;->f(II)I

    move-result v9

    iput v9, v0, Lii;->m:I

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v13, 0x7f0e00f9

    iget-object v15, v0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v13, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/support/design/internal/CheckableImageButton;

    iput-object v9, v0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    iget-object v9, v0, Lii;->i:Landroid/widget/FrameLayout;

    iget-object v13, v0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v9, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v9, v0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lii;->p()V

    .line 48
    sget v9, Lig;->N:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_9

    sget v9, Lig;->N:I

    invoke-virtual {v1, v9}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {v0, v9}, Lii;->a(Landroid/graphics/drawable/Drawable;)V

    sget v9, Lig;->M:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_9

    sget v9, Lig;->M:I

    invoke-virtual {v1, v9}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object v9

    .line 49
    invoke-direct {v0, v9}, Lii;->b(Ljava/lang/CharSequence;)V

    .line 50
    :cond_9
    sget v9, Lig;->O:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_a

    sget v9, Lig;->O:I

    invoke-static {v11, v1, v9}, Lfv;->a(Landroid/content/Context;Lals;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 51
    iget-object v15, v0, Lii;->J:Landroid/content/res/ColorStateList;

    if-eq v15, v9, :cond_a

    iput-object v9, v0, Lii;->J:Landroid/content/res/ColorStateList;

    iput-boolean v12, v0, Lii;->K:Z

    invoke-direct/range {p0 .. p0}, Lii;->s()V

    .line 52
    :cond_a
    sget v9, Lig;->P:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    const/4 v15, 0x0

    if-eqz v9, :cond_b

    sget v9, Lig;->P:I

    .line 53
    invoke-virtual {v1, v9, v5}, Lals;->a(II)I

    move-result v9

    .line 54
    invoke-static {v9, v15}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v9

    .line 55
    iget-object v14, v0, Lii;->L:Landroid/graphics/PorterDuff$Mode;

    if-eq v14, v9, :cond_b

    iput-object v9, v0, Lii;->L:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v12, v0, Lii;->M:Z

    invoke-direct/range {p0 .. p0}, Lii;->s()V

    .line 56
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v14, 0x7f0e00f8

    iget-object v15, v0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v14, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/support/design/internal/CheckableImageButton;

    iput-object v9, v0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    iget-object v9, v0, Lii;->i:Landroid/widget/FrameLayout;

    iget-object v14, v0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v9, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v9, v0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v9, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 57
    sget v9, Lig;->t:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 58
    sget v9, Lig;->t:I

    invoke-virtual {v1, v9, v10}, Lals;->a(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lii;->setEndIconMode(I)V

    .line 59
    sget v9, Lig;->s:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_c

    sget v9, Lig;->s:I

    invoke-virtual {v1, v9}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {v0, v9}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    .line 60
    :cond_c
    sget v9, Lig;->r:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_f

    sget v9, Lig;->r:I

    invoke-virtual {v1, v9}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object v9

    .line 61
    invoke-direct {v0, v9}, Lii;->c(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 98
    :cond_d
    sget v9, Lig;->J:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 99
    invoke-virtual {v0, v12}, Lii;->setEndIconMode(I)V

    sget v9, Lig;->I:I

    invoke-virtual {v1, v9}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {v0, v9}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    sget v9, Lig;->H:I

    invoke-virtual {v1, v9}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object v9

    .line 100
    invoke-direct {v0, v9}, Lii;->c(Ljava/lang/CharSequence;)V

    .line 101
    sget v9, Lig;->K:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_e

    sget v9, Lig;->K:I

    invoke-static {v11, v1, v9}, Lfv;->a(Landroid/content/Context;Lals;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 102
    invoke-direct {v0, v9}, Lii;->a(Landroid/content/res/ColorStateList;)V

    .line 103
    :cond_e
    sget v9, Lig;->L:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_f

    sget v9, Lig;->L:I

    .line 104
    invoke-virtual {v1, v9, v5}, Lals;->a(II)I

    move-result v9

    const/4 v13, 0x0

    .line 105
    invoke-static {v9, v13}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v9

    .line 106
    invoke-direct {v0, v9}, Lii;->a(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    :cond_f
    :goto_4
    sget v9, Lig;->J:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-nez v9, :cond_11

    .line 63
    sget v9, Lig;->u:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_10

    sget v9, Lig;->u:I

    invoke-static {v11, v1, v9}, Lfv;->a(Landroid/content/Context;Lals;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 64
    invoke-direct {v0, v9}, Lii;->a(Landroid/content/res/ColorStateList;)V

    .line 65
    :cond_10
    sget v9, Lig;->v:I

    invoke-virtual {v1, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_11

    sget v9, Lig;->v:I

    .line 66
    invoke-virtual {v1, v9, v5}, Lals;->a(II)I

    move-result v5

    const/4 v9, 0x0

    .line 67
    invoke-static {v5, v9}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v5

    .line 68
    invoke-direct {v0, v5}, Lii;->a(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    :cond_11
    invoke-direct {v0, v6}, Lii;->d(Z)V

    .line 70
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-direct/range {p0 .. p0}, Lii;->j()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-direct {v0, v10}, Lii;->d(Z)V

    goto :goto_5

    .line 92
    :cond_12
    invoke-direct/range {p0 .. p0}, Lii;->j()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-direct {v0, v12}, Lii;->d(Z)V

    .line 93
    :cond_13
    iget-object v5, v0, Lii;->k:Lie;

    .line 94
    invoke-virtual {v5}, Lie;->b()V

    iput-object v7, v5, Lie;->k:Ljava/lang/CharSequence;

    iget-object v6, v5, Lie;->m:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget v6, v5, Lie;->d:I

    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    iput v9, v5, Lie;->e:I

    .line 96
    :cond_14
    iget v9, v5, Lie;->e:I

    iget-object v11, v5, Lie;->m:Landroid/widget/TextView;

    invoke-virtual {v5, v11, v7}, Lie;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v7

    .line 97
    invoke-virtual {v5, v6, v9, v7}, Lie;->a(IIZ)V

    .line 71
    :cond_15
    :goto_5
    invoke-virtual {v0, v4}, Lii;->setHelperTextTextAppearance(I)V

    invoke-direct {v0, v3}, Lii;->c(Z)V

    invoke-virtual {v0, v2}, Lii;->setErrorTextAppearance(I)V

    iget v2, v0, Lii;->n:I

    invoke-virtual {v0, v2}, Lii;->setCounterTextAppearance(I)V

    iget v2, v0, Lii;->m:I

    invoke-virtual {v0, v2}, Lii;->setCounterOverflowTextAppearance(I)V

    .line 72
    sget v2, Lig;->y:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, v0, Lii;->k:Lie;

    invoke-virtual {v3, v2}, Lie;->a(Landroid/content/res/ColorStateList;)V

    :cond_16
    sget v2, Lig;->C:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, v0, Lii;->k:Lie;

    invoke-virtual {v3, v2}, Lie;->b(Landroid/content/res/ColorStateList;)V

    :cond_17
    sget v2, Lig;->G:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_19

    sget v2, Lig;->G:I

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 75
    iget-object v3, v0, Lii;->g:Ler;

    .line 76
    iget-object v4, v3, Ler;->f:Landroid/content/res/ColorStateList;

    if-ne v4, v2, :cond_18

    goto :goto_6

    .line 90
    :cond_18
    invoke-virtual {v3, v2}, Ler;->a(Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lii;->ae:Landroid/content/res/ColorStateList;

    .line 91
    iget-object v2, v0, Lii;->a:Landroid/widget/EditText;

    if-eqz v2, :cond_19

    invoke-virtual {v0, v10}, Lii;->a(Z)V

    .line 77
    :cond_19
    :goto_6
    sget v2, Lig;->q:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget v2, Lig;->q:I

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 78
    iget-object v3, v0, Lii;->o:Landroid/content/res/ColorStateList;

    if-eq v3, v2, :cond_1a

    iput-object v2, v0, Lii;->o:Landroid/content/res/ColorStateList;

    invoke-direct/range {p0 .. p0}, Lii;->l()V

    .line 79
    :cond_1a
    sget v2, Lig;->o:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget v2, Lig;->o:I

    invoke-virtual {v1, v2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 80
    iget-object v3, v0, Lii;->p:Landroid/content/res/ColorStateList;

    if-eq v3, v2, :cond_1b

    iput-object v2, v0, Lii;->p:Landroid/content/res/ColorStateList;

    invoke-direct/range {p0 .. p0}, Lii;->l()V

    .line 81
    :cond_1b
    iget-boolean v2, v0, Lii;->b:Z

    if-eq v2, v8, :cond_1d

    if-eqz v8, :cond_1c

    new-instance v2, Lafs;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lafs;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lii;->d:Landroid/widget/TextView;

    iget-object v2, v0, Lii;->d:Landroid/widget/TextView;

    const v3, 0x7f0b0a1f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 83
    iget-object v2, v0, Lii;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v0, Lii;->k:Lie;

    iget-object v3, v0, Lii;->d:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lie;->a(Landroid/widget/TextView;I)V

    invoke-direct/range {p0 .. p0}, Lii;->l()V

    invoke-direct/range {p0 .. p0}, Lii;->k()V

    goto :goto_7

    :cond_1c
    const/4 v4, 0x2

    .line 89
    iget-object v2, v0, Lii;->k:Lie;

    iget-object v3, v0, Lii;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v4}, Lie;->b(Landroid/widget/TextView;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lii;->d:Landroid/widget/TextView;

    .line 84
    :goto_7
    iput-boolean v8, v0, Lii;->b:Z

    goto :goto_8

    :cond_1d
    const/4 v4, 0x2

    .line 85
    :goto_8
    sget v2, Lig;->e:I

    invoke-virtual {v1, v2, v10}, Lals;->a(II)I

    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Lii;->setBoxBackgroundMode(I)V

    .line 87
    invoke-virtual {v1}, Lals;->a()V

    .line 88
    invoke-static {v0, v4}, Lsn;->b(Landroid/view/View;I)V

    return-void
.end method

.method private final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lii;->g:Ler;

    .line 2
    iget v0, v0, Ler;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    sget-object v1, Lcg;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xa7

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    new-instance v1, Lip;

    invoke-direct {v1, p0}, Lip;-><init>(Lii;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget-object v3, p0, Lii;->g:Ler;

    .line 5
    iget v3, v3, Ler;->a:F

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 6
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lii;->R:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lii;->R:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lii;->S:Z

    invoke-direct {p0}, Lii;->u()V

    :cond_0
    return-void
.end method

.method private final a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lii;->T:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lii;->T:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lii;->U:Z

    invoke-direct {p0}, Lii;->u()V

    :cond_0
    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lii;->e(Z)V

    invoke-direct {p0}, Lii;->s()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lii;->e(Z)V

    invoke-direct {p0}, Lii;->p()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lii;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static a(Landroid/support/design/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p3, :cond_3

    .line 15
    :cond_1
    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 16
    invoke-static {v0, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 17
    invoke-static {v0, p4}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eq p1, v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private final a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-static {v0, p1}, Lii;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 4

    .line 22
    .line 23
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v3, p0, Lii;->y:I

    if-ne v3, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 25
    :goto_1
    invoke-static {p1, v2, v0, v2, v1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method private static a(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lii;->a(Landroid/view/ViewGroup;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(Lir;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lii;->O:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lir;->a()V

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 35
    iget-boolean v0, p0, Lii;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lii;->r:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lii;->r:Ljava/lang/CharSequence;

    iget-object v0, p0, Lii;->g:Ler;

    invoke-virtual {v0, p1}, Ler;->b(Ljava/lang/CharSequence;)V

    .line 38
    iget-boolean p1, p0, Lii;->am:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lii;->x()V

    :cond_1
    const/16 p1, 0x800

    .line 39
    invoke-virtual {p0, p1}, Lii;->sendAccessibilityEvent(I)V

    :goto_0
    return-void
.end method

.method private final a(ZZ)V
    .locals 8

    .line 40
    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v0

    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/EditText;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lii;->k:Lie;

    invoke-virtual {v5}, Lie;->d()Z

    move-result v5

    .line 41
    iget-object v6, p0, Lii;->ad:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lii;->g:Ler;

    invoke-virtual {v7, v6}, Ler;->a(Landroid/content/res/ColorStateList;)V

    iget-object v6, p0, Lii;->g:Ler;

    iget-object v7, p0, Lii;->ad:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Ler;->b(Landroid/content/res/ColorStateList;)V

    :cond_2
    if-nez v0, :cond_3

    .line 42
    iget-object v0, p0, Lii;->g:Ler;

    iget v6, p0, Lii;->al:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Ler;->a(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lii;->g:Ler;

    iget v6, p0, Lii;->al:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Ler;->b(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_3
    if-nez v5, :cond_5

    .line 60
    iget-boolean v0, p0, Lii;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lii;->g:Ler;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ler;->a(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_7

    iget-object v0, p0, Lii;->ae:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    iget-object v6, p0, Lii;->g:Ler;

    invoke-virtual {v6, v0}, Ler;->a(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    .line 61
    :cond_5
    iget-object v0, p0, Lii;->g:Ler;

    iget-object v6, p0, Lii;->k:Lie;

    .line 62
    iget-object v6, v6, Lie;->h:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 63
    :goto_2
    invoke-virtual {v0, v6}, Ler;->a(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_3
    if-nez v1, :cond_d

    .line 43
    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v4, :cond_d

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    if-nez p2, :cond_9

    .line 50
    iget-boolean p2, p0, Lii;->am:Z

    if-nez p2, :cond_11

    .line 51
    :cond_9
    iget-object p2, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    const/4 p2, 0x0

    if-eqz p1, :cond_b

    .line 52
    iget-boolean p1, p0, Lii;->an:Z

    if-eqz p1, :cond_b

    invoke-direct {p0, p2}, Lii;->a(F)V

    goto :goto_4

    .line 58
    :cond_b
    iget-object p1, p0, Lii;->g:Ler;

    invoke-virtual {p1, p2}, Ler;->a(F)V

    .line 53
    :goto_4
    invoke-direct {p0}, Lii;->w()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lii;->t:Lfu;

    check-cast p1, Lib;

    .line 54
    iget-object p1, p1, Lib;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_c

    .line 55
    invoke-direct {p0}, Lii;->w()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lii;->t:Lfu;

    check-cast p1, Lib;

    .line 56
    invoke-virtual {p1, p2, p2, p2, p2}, Lib;->a(FFFF)V

    .line 57
    :cond_c
    iput-boolean v2, p0, Lii;->am:Z

    return-void

    :cond_d
    :goto_5
    if-nez p2, :cond_e

    .line 44
    iget-boolean p2, p0, Lii;->am:Z

    if-eqz p2, :cond_11

    .line 45
    :cond_e
    iget-object p2, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lii;->ao:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_10

    .line 46
    iget-boolean p1, p0, Lii;->an:Z

    if-eqz p1, :cond_10

    invoke-direct {p0, p2}, Lii;->a(F)V

    goto :goto_6

    .line 48
    :cond_10
    iget-object p1, p0, Lii;->g:Ler;

    invoke-virtual {p1, p2}, Ler;->a(F)V

    .line 47
    :goto_6
    iput-boolean v3, p0, Lii;->am:Z

    invoke-direct {p0}, Lii;->w()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-direct {p0}, Lii;->x()V

    :cond_11
    return-void
.end method

.method private final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 4
    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final c(Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lii;->k:Lie;

    .line 5
    iget-boolean v1, v0, Lie;->g:Z

    if-eq v1, p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lie;->b()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 7
    new-instance v2, Lafs;

    iget-object v3, v0, Lie;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lafs;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lie;->h:Landroid/widget/TextView;

    iget-object v2, v0, Lie;->h:Landroid/widget/TextView;

    const v3, 0x7f0b0a20

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 8
    iget v2, v0, Lie;->i:I

    invoke-virtual {v0, v2}, Lie;->a(I)V

    iget-object v2, v0, Lie;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Lie;->a(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Lie;->h:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lie;->h:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lsn;->d(Landroid/view/View;I)V

    iget-object v2, v0, Lie;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lie;->a(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lie;->a()V

    iget-object v2, v0, Lie;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lie;->b(Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lie;->h:Landroid/widget/TextView;

    iget-object v1, v0, Lie;->b:Lii;

    invoke-virtual {v1}, Lii;->b()V

    iget-object v1, v0, Lie;->b:Lii;

    invoke-virtual {v1}, Lii;->e()V

    .line 9
    :goto_0
    iput-boolean p1, v0, Lie;->g:Z

    :cond_1
    return-void
.end method

.method private final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lii;->k:Lie;

    .line 2
    iget-boolean v1, v0, Lie;->l:Z

    if-eq v1, p1, :cond_2

    .line 3
    invoke-virtual {v0}, Lie;->b()V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 4
    new-instance v2, Lafs;

    iget-object v3, v0, Lie;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lafs;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lie;->m:Landroid/widget/TextView;

    iget-object v2, v0, Lie;->m:Landroid/widget/TextView;

    const v3, 0x7f0b0a21

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 5
    iget-object v2, v0, Lie;->m:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lie;->m:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lsn;->d(Landroid/view/View;I)V

    .line 6
    iget v2, v0, Lie;->n:I

    invoke-virtual {v0, v2}, Lie;->b(I)V

    iget-object v2, v0, Lie;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Lie;->b(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Lie;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lie;->a(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lie;->b()V

    .line 9
    iget v2, v0, Lie;->d:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v3, 0x0

    iput v3, v0, Lie;->e:I

    .line 10
    :cond_1
    iget v3, v0, Lie;->e:I

    iget-object v4, v0, Lie;->m:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lie;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v4

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lie;->a(IIZ)V

    .line 12
    iget-object v2, v0, Lie;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lie;->b(Landroid/widget/TextView;I)V

    iput-object v5, v0, Lie;->m:Landroid/widget/TextView;

    iget-object v1, v0, Lie;->b:Lii;

    invoke-virtual {v1}, Lii;->b()V

    iget-object v1, v0, Lie;->b:Lii;

    invoke-virtual {v1}, Lii;->e()V

    .line 7
    :goto_0
    iput-boolean p1, v0, Lie;->l:Z

    :cond_2
    return-void
.end method

.method private final e(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lii;->q()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-direct {p0}, Lii;->v()V

    :cond_1
    return-void
.end method

.method private final f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lii;->t:Lfu;

    return-object v0
.end method

.method private final g()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 8
    iget-boolean v0, p0, Lii;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii;->t:Lfu;

    instance-of v0, v0, Lib;

    if-nez v0, :cond_0

    new-instance v0, Lib;

    iget-object v2, p0, Lii;->v:Lga;

    invoke-direct {v0, v2}, Lib;-><init>(Lga;)V

    iput-object v0, p0, Lii;->t:Lfu;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lfu;

    iget-object v2, p0, Lii;->v:Lga;

    invoke-direct {v0, v2}, Lfu;-><init>(Lga;)V

    iput-object v0, p0, Lii;->t:Lfu;

    .line 9
    :goto_0
    iput-object v1, p0, Lii;->u:Lfu;

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x48

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_2
    new-instance v0, Lfu;

    iget-object v1, p0, Lii;->v:Lga;

    invoke-direct {v0, v1}, Lfu;-><init>(Lga;)V

    iput-object v0, p0, Lii;->t:Lfu;

    new-instance v0, Lfu;

    invoke-direct {v0}, Lfu;-><init>()V

    iput-object v0, p0, Lii;->u:Lfu;

    goto :goto_1

    .line 12
    :cond_3
    iput-object v1, p0, Lii;->t:Lfu;

    iput-object v1, p0, Lii;->u:Lfu;

    .line 4
    :goto_1
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lii;->t:Lfu;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    iget v0, p0, Lii;->y:I

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lii;->t:Lfu;

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_4
    invoke-virtual {p0}, Lii;->e()V

    iget v0, p0, Lii;->y:I

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lii;->i()V

    :cond_5
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v2, p0, Lii;->A:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    cmpg-float v1, v2, v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lii;->v:Lga;

    .line 3
    iget-object v3, v1, Lga;->a:Lfp;

    .line 4
    iget v3, v3, Lfp;->a:F

    .line 5
    iget-object v4, p0, Lii;->w:Lga;

    .line 6
    iget-object v5, v4, Lga;->a:Lfp;

    add-float/2addr v3, v2

    .line 7
    iput v3, v5, Lfp;->a:F

    .line 8
    iget-object v3, v1, Lga;->b:Lfp;

    .line 9
    iget v3, v3, Lfp;->a:F

    .line 10
    iget-object v5, v4, Lga;->b:Lfp;

    add-float/2addr v3, v2

    .line 11
    iput v3, v5, Lfp;->a:F

    .line 12
    iget-object v3, v1, Lga;->c:Lfp;

    .line 13
    iget v3, v3, Lfp;->a:F

    .line 14
    iget-object v5, v4, Lga;->c:Lfp;

    add-float/2addr v3, v2

    .line 15
    iput v3, v5, Lfp;->a:F

    .line 16
    iget-object v1, v1, Lga;->d:Lfp;

    .line 17
    iget v1, v1, Lfp;->a:F

    .line 18
    iget-object v3, v4, Lga;->d:Lfp;

    add-float/2addr v1, v2

    .line 19
    iput v1, v3, Lfp;->a:F

    if-eqz v0, :cond_1

    .line 20
    invoke-direct {p0}, Lii;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lfu;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lii;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lfu;

    iget-object v1, p0, Lii;->w:Lga;

    invoke-virtual {v0, v1}, Lfu;->a(Lga;)V

    :cond_1
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lii;->m()I

    move-result v1

    .line 2
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v1, v2, :cond_0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->k:Lie;

    .line 2
    iget-boolean v0, v0, Lie;->l:Z

    return v0
.end method

.method private final k()V
    .locals 1

    iget-object v0, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lii;->a(I)V

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lii;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lii;->m:I

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lii;->n:I

    .line 3
    :goto_0
    invoke-virtual {p0, v0, v1}, Lii;->a(Landroid/widget/TextView;I)V

    .line 4
    iget-boolean v0, p0, Lii;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lii;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lii;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lii;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method private final m()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lii;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lii;->y:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lii;->g:Ler;

    invoke-virtual {v0}, Ler;->b()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lii;->g:Ler;

    invoke-virtual {v0}, Ler;->b()F

    move-result v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lii;->t:Lfu;

    if-eqz v0, :cond_5

    .line 2
    iget v0, p0, Lii;->y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lii;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lii;->t:Lfu;

    iget v1, p0, Lii;->A:I

    int-to-float v1, v1

    iget v2, p0, Lii;->D:I

    invoke-virtual {v0, v1, v2}, Lfu;->a(FI)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lii;->t:Lfu;

    .line 4
    iget v1, p0, Lii;->E:I

    iget v2, p0, Lii;->y:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f04010f

    invoke-static {v1, v2}, Lfv;->c(Landroid/content/Context;I)I

    move-result v1

    .line 12
    iget v2, p0, Lii;->E:I

    .line 13
    invoke-static {v2, v1}, Lon;->a(II)I

    move-result v1

    .line 6
    :goto_1
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    .line 7
    iget-object v0, p0, Lii;->u:Lfu;

    if-eqz v0, :cond_4

    .line 8
    invoke-direct {p0}, Lii;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lii;->u:Lfu;

    iget v1, p0, Lii;->D:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lii;->invalidate()V

    .line 10
    :cond_4
    invoke-virtual {p0}, Lii;->invalidate()V

    :cond_5
    return-void
.end method

.method private final o()Z
    .locals 1

    iget v0, p0, Lii;->A:I

    if-ltz v0, :cond_0

    iget v0, p0, Lii;->D:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lii;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/support/design/internal/CheckableImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final r()Z
    .locals 1

    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/support/design/internal/CheckableImageButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    iget-boolean v1, p0, Lii;->K:Z

    iget-object v2, p0, Lii;->J:Landroid/content/res/ColorStateList;

    iget-boolean v3, p0, Lii;->M:Z

    iget-object v4, p0, Lii;->L:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v2, v3, v4}, Lii;->a(Landroid/support/design/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final t()Z
    .locals 1

    iget v0, p0, Lii;->P:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final u()V
    .locals 5

    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    iget-boolean v1, p0, Lii;->S:Z

    iget-object v2, p0, Lii;->R:Landroid/content/res/ColorStateList;

    iget-boolean v3, p0, Lii;->U:Z

    iget-object v4, p0, Lii;->T:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v2, v3, v4}, Lii;->a(Landroid/support/design/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final v()V
    .locals 10

    .line 1
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lii;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lii;->N:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result v0

    iget-object v6, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v6

    iget-object v7, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    .line 4
    invoke-virtual {v7}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-static {v7}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v7

    .line 6
    iget-object v8, p0, Lii;->N:Landroid/graphics/drawable/Drawable;

    sub-int/2addr v0, v6

    add-int/2addr v0, v7

    invoke-virtual {v8, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, p0, Lii;->a:Landroid/widget/EditText;

    iget-object v7, p0, Lii;->N:Landroid/graphics/drawable/Drawable;

    aget-object v8, v0, v5

    aget-object v9, v0, v3

    aget-object v0, v0, v2

    invoke-static {v6, v7, v8, v9, v0}, Lvs;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lii;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, p0, Lii;->a:Landroid/widget/EditText;

    aget-object v7, v0, v5

    aget-object v8, v0, v3

    aget-object v0, v0, v2

    invoke-static {v6, v1, v7, v8, v0}, Lvs;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-object v1, p0, Lii;->N:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0}, Lii;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lii;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v1

    iget-object v6, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    .line 8
    invoke-virtual {v6}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    invoke-static {v6}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v6

    .line 10
    iget-object v7, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    sub-int/2addr v0, v1

    add-int/2addr v0, v6

    invoke-virtual {v7, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    :cond_2
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 12
    aget-object v1, v0, v3

    iget-object v3, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    if-eq v1, v3, :cond_3

    iput-object v1, p0, Lii;->W:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_3
    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    aget-object v4, v0, v4

    aget-object v5, v0, v5

    aget-object v0, v0, v2

    invoke-static {v1, v4, v5, v3, v0}, Lvs;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v3

    iget-object v6, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    if-ne v3, v6, :cond_5

    iget-object v3, p0, Lii;->a:Landroid/widget/EditText;

    aget-object v4, v0, v4

    aget-object v5, v0, v5

    iget-object v6, p0, Lii;->W:Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v2

    invoke-static {v3, v4, v5, v6, v0}, Lvs;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_5
    iput-object v1, p0, Lii;->V:Landroid/graphics/drawable/Drawable;

    :cond_6
    :goto_1
    return-void
.end method

.method private final w()Z
    .locals 1

    iget-boolean v0, p0, Lii;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii;->r:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lii;->t:Lfu;

    instance-of v0, v0, Lib;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final x()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lii;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lii;->H:Landroid/graphics/RectF;

    iget-object v1, p0, Lii;->g:Ler;

    .line 3
    iget-object v2, v1, Ler;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ler;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, v1, Ler;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {v1}, Ler;->a()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, v1, Ler;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    .line 4
    :goto_0
    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, v1, Ler;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    if-nez v2, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Ler;->a()F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, v1, Ler;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    .line 4
    :goto_1
    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, v1, Ler;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1}, Ler;->b()F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lii;->x:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lii;->x:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lii;->x:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lii;->x:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, Lii;->t:Lfu;

    check-cast v1, Lib;

    .line 7
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v0}, Lib;->a(FFFF)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    .line 67
    iget-boolean v0, p0, Lii;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lii;->r:Ljava/lang/CharSequence;

    return-object v0
.end method

.method final a(I)V
    .locals 9

    .line 68
    iget-boolean v0, p0, Lii;->c:Z

    iget v1, p0, Lii;->l:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lii;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v2, p0, Lii;->c:Z

    goto :goto_2

    .line 70
    :cond_0
    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-static {v1}, Lsn;->m(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 71
    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lsn;->d(Landroid/view/View;I)V

    .line 72
    :cond_1
    iget v1, p0, Lii;->l:I

    if-le p1, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lii;->c:Z

    .line 73
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lii;->d:Landroid/widget/TextView;

    iget v5, p0, Lii;->l:I

    iget-boolean v6, p0, Lii;->c:Z

    if-nez v6, :cond_3

    const v6, 0x7f1300ef

    goto :goto_1

    :cond_3
    const v6, 0x7f1300f0

    :goto_1
    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v3

    .line 75
    invoke-virtual {v1, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    iget-boolean v1, p0, Lii;->c:Z

    if-eq v0, v1, :cond_4

    invoke-direct {p0}, Lii;->l()V

    .line 78
    iget-boolean v1, p0, Lii;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lsn;->d(Landroid/view/View;I)V

    .line 79
    :cond_4
    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    aput-object p1, v5, v2

    iget p1, p0, Lii;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    const p1, 0x7f1300f1

    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_2
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lii;->c:Z

    if-eq v0, p1, :cond_5

    invoke-virtual {p0, v2}, Lii;->a(Z)V

    invoke-virtual {p0}, Lii;->e()V

    invoke-virtual {p0}, Lii;->b()V

    :cond_5
    return-void
.end method

.method final a(Landroid/widget/TextView;I)V
    .locals 1

    .line 83
    :try_start_0
    invoke-static {p1, p2}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 84
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0xff01

    if-ne p2, v0, :cond_0

    :catch_0
    const p2, 0x7f140444

    .line 85
    invoke-static {p1, p2}, Lvs;->a(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060095

    invoke-static {p2, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method final a(Z)V
    .locals 1

    .line 86
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lii;->a(ZZ)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_b

    .line 2
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p2, p0, Lii;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lii;->i()V

    .line 4
    check-cast p1, Landroid/widget/EditText;

    .line 5
    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    if-nez p2, :cond_a

    .line 6
    instance-of p2, p1, Lif;

    if-nez p2, :cond_0

    const-string p2, "TextInputLayout"

    const-string p3, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    iput-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Lii;->g()V

    new-instance p1, Lis;

    invoke-direct {p1, p0}, Lis;-><init>(Lii;)V

    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_1
    iget-object p1, p0, Lii;->g:Ler;

    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ler;->a(Landroid/graphics/Typeface;)Z

    move-result p3

    invoke-virtual {p1, p2}, Ler;->b(Landroid/graphics/Typeface;)Z

    move-result p2

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 10
    :goto_0
    invoke-virtual {p1}, Ler;->c()V

    .line 11
    :cond_3
    iget-object p1, p0, Lii;->g:Ler;

    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getTextSize()F

    move-result p2

    .line 12
    iget p3, p1, Ler;->e:F

    cmpl-float p3, p3, p2

    if-eqz p3, :cond_4

    iput p2, p1, Ler;->e:F

    invoke-virtual {p1}, Ler;->c()V

    .line 13
    :cond_4
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    iget-object p2, p0, Lii;->g:Ler;

    and-int/lit8 p3, p1, -0x71

    or-int/lit8 p3, p3, 0x30

    invoke-virtual {p2, p3}, Ler;->b(I)V

    .line 14
    iget-object p2, p0, Lii;->g:Ler;

    invoke-virtual {p2, p1}, Ler;->a(I)V

    .line 15
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    new-instance p2, Lil;

    invoke-direct {p2, p0}, Lil;-><init>(Lii;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    iget-object p1, p0, Lii;->ad:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_5

    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lii;->ad:Landroid/content/res/ColorStateList;

    .line 17
    :cond_5
    iget-boolean p1, p0, Lii;->q:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lii;->r:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lii;->j:Ljava/lang/CharSequence;

    iget-object p1, p0, Lii;->j:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lii;->a(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    :cond_6
    iput-boolean p2, p0, Lii;->s:Z

    .line 21
    :cond_7
    iget-object p1, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lii;->a(I)V

    .line 22
    :cond_8
    invoke-virtual {p0}, Lii;->b()V

    .line 23
    iget-object p1, p0, Lii;->k:Lie;

    invoke-virtual {p1}, Lie;->c()V

    .line 24
    iget-object p1, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-direct {p0, p1}, Lii;->a(Landroid/view/View;)V

    iget-object p1, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-direct {p0, p1}, Lii;->a(Landroid/view/View;)V

    .line 25
    iget-object p1, p0, Lii;->O:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lir;

    invoke-interface {p3}, Lir;->a()V

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1, p2}, Lii;->a(ZZ)V

    return-void

    .line 5
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "We already have an EditText, can only have one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method final b()V
    .locals 3

    .line 5
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget v1, p0, Lii;->y:I

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {v0}, Lago;->c(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lii;->k:Lie;

    invoke-virtual {v1}, Lie;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lii;->k:Lie;

    .line 10
    invoke-virtual {v1}, Lie;->e()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-static {v1, v2}, Laev;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    .line 13
    :cond_1
    iget-boolean v1, p0, Lii;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-static {v1, v2}, Laev;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    .line 17
    :cond_2
    invoke-static {v0}, Liy;->e(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->refreshDrawableState()V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 20
    invoke-direct {p0}, Lii;->r()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-direct {p0}, Lii;->v()V

    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 2

    .line 11
    iget-object v0, p0, Lii;->k:Lie;

    .line 12
    iget-boolean v1, v0, Lie;->g:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 13
    :cond_0
    iget-object v0, v0, Lie;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lii;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v1, p0, Lii;->s:Z

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lii;->s:Z

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lii;->a:Landroid/widget/EditText;

    iget-object v3, p0, Lii;->j:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lii;->s:Z

    return-void

    :catchall_0
    move-exception p1

    .line 5
    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lii;->s:Z

    throw p1

    .line 1
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii;->h:Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lii;->h:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lii;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii;->g:Ler;

    invoke-virtual {v0, p1}, Ler;->a(Landroid/graphics/Canvas;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lii;->u:Lfu;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lii;->A:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lii;->u:Lfu;

    invoke-virtual {v0, p1}, Lfu;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lii;->ap:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lii;->ap:Z

    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Lii;->getDrawableState()[I

    move-result-object v1

    .line 5
    iget-object v2, p0, Lii;->g:Ler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ler;->a([I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lii;->a(Z)V

    invoke-virtual {p0}, Lii;->b()V

    invoke-virtual {p0}, Lii;->e()V

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lii;->invalidate()V

    .line 8
    :cond_2
    iput-boolean v3, p0, Lii;->ap:Z

    :cond_3
    return-void
.end method

.method final e()V
    .locals 4

    .line 3
    iget-object v0, p0, Lii;->t:Lfu;

    if-eqz v0, :cond_e

    iget v0, p0, Lii;->y:I

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {p0}, Lii;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lii;->isHovered()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/EditText;->isHovered()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Lii;->al:I

    iput v3, p0, Lii;->D:I

    goto :goto_2

    .line 12
    :cond_4
    iget-object v3, p0, Lii;->k:Lie;

    invoke-virtual {v3}, Lie;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lii;->k:Lie;

    invoke-virtual {v3}, Lie;->e()I

    move-result v3

    iput v3, p0, Lii;->D:I

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Lii;->c:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lii;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    iput v3, p0, Lii;->D:I

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    .line 13
    iget v3, p0, Lii;->ah:I

    iput v3, p0, Lii;->D:I

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    .line 14
    iget v3, p0, Lii;->ag:I

    iput v3, p0, Lii;->D:I

    goto :goto_2

    .line 15
    :cond_8
    iget v3, p0, Lii;->af:I

    iput v3, p0, Lii;->D:I

    :goto_2
    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    .line 6
    :goto_3
    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lii;->C:I

    iput v0, p0, Lii;->A:I

    invoke-direct {p0}, Lii;->h()V

    goto :goto_4

    .line 11
    :cond_a
    iget v0, p0, Lii;->B:I

    iput v0, p0, Lii;->A:I

    invoke-direct {p0}, Lii;->h()V

    .line 7
    :goto_4
    iget v0, p0, Lii;->y:I

    if-ne v0, v2, :cond_d

    invoke-virtual {p0}, Lii;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, Lii;->aj:I

    iput v0, p0, Lii;->E:I

    goto :goto_5

    :cond_b
    if-nez v1, :cond_c

    .line 9
    iget v0, p0, Lii;->ai:I

    iput v0, p0, Lii;->E:I

    goto :goto_5

    .line 10
    :cond_c
    iget v0, p0, Lii;->ak:I

    iput v0, p0, Lii;->E:I

    .line 8
    :cond_d
    :goto_5
    invoke-direct {p0}, Lii;->n()V

    :cond_e
    return-void
.end method

.method public getBaseline()I
    .locals 2

    .line 1
    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getBaseline()I

    move-result v0

    invoke-virtual {p0}, Lii;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Lii;->m()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getBoxBackgroundColor()I
    .locals 1

    iget v0, p0, Lii;->E:I

    return v0
.end method

.method public getBoxBackgroundMode()I
    .locals 1

    iget v0, p0, Lii;->y:I

    return v0
.end method

.method public getBoxCornerRadiusBottomEnd()F
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->v:Lga;

    .line 2
    iget-object v0, v0, Lga;->d:Lfp;

    .line 3
    iget v0, v0, Lfp;->a:F

    return v0
.end method

.method public getBoxCornerRadiusBottomStart()F
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->v:Lga;

    .line 2
    iget-object v0, v0, Lga;->c:Lfp;

    .line 3
    iget v0, v0, Lfp;->a:F

    return v0
.end method

.method public getBoxCornerRadiusTopEnd()F
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->v:Lga;

    .line 2
    iget-object v0, v0, Lga;->b:Lfp;

    .line 3
    iget v0, v0, Lfp;->a:F

    return v0
.end method

.method public getBoxCornerRadiusTopStart()F
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->v:Lga;

    .line 2
    iget-object v0, v0, Lga;->a:Lfp;

    .line 3
    iget v0, v0, Lfp;->a:F

    return v0
.end method

.method public getBoxStrokeColor()I
    .locals 1

    iget v0, p0, Lii;->ah:I

    return v0
.end method

.method public getCounterMaxLength()I
    .locals 1

    iget v0, p0, Lii;->l:I

    return v0
.end method

.method public getEndIconMode()I
    .locals 1

    iget v0, p0, Lii;->P:I

    return v0
.end method

.method public getErrorCurrentTextColors()I
    .locals 1

    iget-object v0, p0, Lii;->k:Lie;

    invoke-virtual {v0}, Lie;->e()I

    move-result v0

    return v0
.end method

.method public getHelperTextCurrentTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->k:Lie;

    .line 2
    iget-object v0, v0, Lie;->m:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lii;->F:Landroid/graphics/Rect;

    invoke-static {p0, p1, p2}, Lew;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Lii;->u:Lfu;

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lii;->C:I

    iget-object p4, p0, Lii;->u:Lfu;

    iget p5, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, p5, p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lii;->q:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lii;->g:Ler;

    .line 5
    iget-object p3, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p3, :cond_6

    .line 6
    iget-object p3, p0, Lii;->G:Landroid/graphics/Rect;

    .line 7
    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    iput p4, p3, Landroid/graphics/Rect;->bottom:I

    iget p4, p0, Lii;->y:I

    const/4 p5, 0x1

    if-eq p4, p5, :cond_2

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    .line 8
    iget p4, p2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lii;->getPaddingTop()I

    move-result p4

    iput p4, p3, Landroid/graphics/Rect;->top:I

    iget p4, p2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 27
    :cond_1
    iget p4, p2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v0

    add-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lii;->m()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->top:I

    iget p4, p2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 28
    :cond_2
    iget p4, p2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lii;->z:I

    add-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->top:I

    iget p4, p2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p3, Landroid/graphics/Rect;->right:I

    .line 9
    :goto_0
    iget p4, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p4, v0, v1, p3}, Ler;->b(IIII)V

    .line 10
    iget-object p1, p0, Lii;->g:Ler;

    .line 11
    iget-object p3, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p3, :cond_5

    .line 12
    iget-object p3, p0, Lii;->G:Landroid/graphics/Rect;

    .line 13
    iget-object p4, p1, Ler;->i:Landroid/text/TextPaint;

    .line 14
    iget v0, p1, Ler;->e:F

    invoke-virtual {p4, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p1, Ler;->g:Landroid/graphics/Typeface;

    invoke-virtual {p4, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    iget-object p4, p1, Ler;->i:Landroid/text/TextPaint;

    invoke-virtual {p4}, Landroid/text/TextPaint;->ascent()F

    move-result p4

    neg-float p4, p4

    .line 16
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 17
    iget v0, p0, Lii;->y:I

    if-ne v0, p5, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p4, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    .line 26
    :cond_3
    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :goto_1
    iput v0, p3, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 19
    iget v0, p0, Lii;->y:I

    if-ne v0, p5, :cond_4

    .line 20
    iget p2, p3, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p2, p4

    float-to-int p2, p2

    goto :goto_2

    .line 25
    :cond_4
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p4, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    .line 21
    :goto_2
    iput p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 22
    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Ler;->a(IIII)V

    .line 23
    iget-object p1, p0, Lii;->g:Ler;

    invoke-virtual {p1}, Ler;->c()V

    .line 24
    invoke-direct {p0}, Lii;->w()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lii;->am:Z

    if-nez p1, :cond_7

    invoke-direct {p0}, Lii;->x()V

    goto :goto_3

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lii;->I:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {p2}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result p2

    if-ge p2, p1, :cond_0

    iget-object p2, p0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setMinimumHeight(I)V

    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    new-instance p2, Lio;

    invoke-direct {p2, p0}, Lio;-><init>(Lii;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    invoke-direct {p0}, Lii;->v()V

    :cond_1
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lit;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Lit;

    .line 3
    iget-object v0, p1, Lrm;->g:Landroid/os/Parcelable;

    .line 4
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lit;->a:Ljava/lang/CharSequence;

    .line 5
    iget-object v1, p0, Lii;->k:Lie;

    .line 6
    iget-boolean v1, v1, Lie;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-direct {p0, v2}, Lii;->c(Z)V

    .line 9
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lii;->k:Lie;

    .line 10
    invoke-virtual {v1}, Lie;->b()V

    iput-object v0, v1, Lie;->f:Ljava/lang/CharSequence;

    iget-object v3, v1, Lie;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget v3, v1, Lie;->d:I

    if-eq v3, v2, :cond_2

    iput v2, v1, Lie;->e:I

    .line 12
    :cond_2
    iget v2, v1, Lie;->e:I

    iget-object v4, v1, Lie;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v4, v0}, Lie;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 13
    invoke-virtual {v1, v3, v2, v0}, Lie;->a(IIZ)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lii;->k:Lie;

    invoke-virtual {v0}, Lie;->a()V

    .line 14
    :cond_4
    :goto_0
    iget-boolean p1, p1, Lit;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {p1}, Landroid/support/design/internal/CheckableImageButton;->performClick()Z

    .line 15
    iget-object p1, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {p1}, Landroid/support/design/internal/CheckableImageButton;->jumpDrawablesToCurrentState()V

    .line 16
    :cond_5
    invoke-virtual {p0}, Lii;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lit;

    invoke-direct {v1, v0}, Lit;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lii;->k:Lie;

    invoke-virtual {v0}, Lie;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lii;->c()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lit;->a:Ljava/lang/CharSequence;

    .line 2
    :cond_0
    invoke-direct {p0}, Lii;->t()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    .line 3
    iget-boolean v0, v0, Landroid/support/design/internal/CheckableImageButton;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 4
    :cond_2
    :goto_0
    iput-boolean v2, v1, Lit;->b:Z

    return-object v1
.end method

.method public setBoxBackgroundColor(I)V
    .locals 1

    iget v0, p0, Lii;->E:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lii;->E:I

    iput p1, p0, Lii;->ai:I

    invoke-direct {p0}, Lii;->n()V

    :cond_0
    return-void
.end method

.method public setBoxBackgroundColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lii;->setBoxBackgroundColor(I)V

    return-void
.end method

.method public setBoxBackgroundMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lii;->y:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lii;->y:I

    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lii;->g()V

    :cond_0
    return-void
.end method

.method public setBoxStrokeColor(I)V
    .locals 1

    iget v0, p0, Lii;->ah:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lii;->ah:I

    invoke-virtual {p0}, Lii;->e()V

    :cond_0
    return-void
.end method

.method public setCounterMaxLength(I)V
    .locals 1

    .line 1
    iget v0, p0, Lii;->l:I

    if-eq v0, p1, :cond_1

    if-lez p1, :cond_0

    .line 2
    iput p1, p0, Lii;->l:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lii;->l:I

    .line 3
    :goto_0
    iget-boolean p1, p0, Lii;->b:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lii;->k()V

    :cond_1
    return-void
.end method

.method public setCounterOverflowTextAppearance(I)V
    .locals 1

    iget v0, p0, Lii;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lii;->m:I

    invoke-direct {p0}, Lii;->l()V

    :cond_0
    return-void
.end method

.method public setCounterTextAppearance(I)V
    .locals 1

    iget v0, p0, Lii;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lii;->n:I

    invoke-direct {p0}, Lii;->l()V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lii;->a(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public setEndIconContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lii;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndIconDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEndIconMode(I)V
    .locals 4

    .line 1
    iget v0, p0, Lii;->P:I

    iput p1, p0, Lii;->P:I

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lii;->b(Z)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    .line 2
    invoke-direct {p0, v3}, Lii;->a(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v3}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v3}, Lii;->c(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080283

    invoke-static {p1, v1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1300fa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lii;->c(Ljava/lang/CharSequence;)V

    .line 9
    new-instance p1, Liq;

    invoke-direct {p1, p0}, Liq;-><init>(Lii;)V

    invoke-direct {p0, p1}, Lii;->a(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lii;->ac:Lir;

    invoke-direct {p0, p1}, Lii;->a(Lir;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080157

    invoke-static {p1, v1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lii;->b(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f130598

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lii;->c(Ljava/lang/CharSequence;)V

    .line 15
    new-instance p1, Lin;

    invoke-direct {p1, p0}, Lin;-><init>(Lii;)V

    invoke-direct {p0, p1}, Lii;->a(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lii;->aa:Lir;

    invoke-direct {p0, p1}, Lii;->a(Lir;)V

    iget-object p1, p0, Lii;->ab:Liu;

    .line 17
    iget-object v1, p0, Lii;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_3
    invoke-direct {p0, v3}, Lii;->a(Landroid/view/View$OnClickListener;)V

    .line 3
    :goto_1
    invoke-direct {p0}, Lii;->u()V

    .line 4
    iget-object p1, p0, Lii;->Q:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu;

    invoke-interface {v1, v0}, Liu;->a(I)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lii;->k:Lie;

    invoke-virtual {v0, p1}, Lie;->a(I)V

    return-void
.end method

.method public setHelperTextTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lii;->k:Lie;

    invoke-virtual {v0, p1}, Lie;->b(I)V

    return-void
.end method

.method public setHintTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->g:Ler;

    invoke-virtual {v0, p1}, Ler;->c(I)V

    iget-object p1, p0, Lii;->g:Ler;

    .line 2
    iget-object p1, p1, Ler;->f:Landroid/content/res/ColorStateList;

    .line 3
    iput-object p1, p0, Lii;->ae:Landroid/content/res/ColorStateList;

    .line 4
    iget-object p1, p0, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lii;->a(Z)V

    .line 5
    invoke-direct {p0}, Lii;->i()V

    :cond_0
    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartIconContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lii;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartIconDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lii;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
