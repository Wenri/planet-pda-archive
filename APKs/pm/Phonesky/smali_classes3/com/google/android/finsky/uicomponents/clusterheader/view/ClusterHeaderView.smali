.class public Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lssi;
.implements Lsta;


# instance fields
.field private A:Lssj;

.field private B:Landroid/widget/TextView;

.field private final C:Landroid/graphics/Rect;

.field private final D:Landroid/graphics/Rect;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Z

.field public a:Lhbq;

.field public b:Ljbo;

.field public c:Lcom/caverock/androidsvg/SVGImageView;

.field public d:Lstc;

.field public e:Liza;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public h:I

.field private i:Lcim;

.field private j:Laics;

.field private k:I

.field private l:Lcim;

.field private m:Lcom/google/android/play/image/FifeImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->C:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->D:Landroid/graphics/Rect;

    return-void
.end method

.method private final b(Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lstc;->c(Lcim;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    iget v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->N:I

    iget v2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->L:I

    iget v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->O:I

    iget v4, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->M:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    const v1, 0x7f14013d

    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->F:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->G:I

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->J:I

    iget v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->H:I

    iget v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->K:I

    iget v4, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->I:I

    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->m:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->m:Lcom/google/android/play/image/FifeImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liza;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    invoke-virtual {v0}, Liza;->c()V

    .line 7
    :cond_1
    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->j:Laics;

    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->i:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lstc;->b_(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lstd;Lstc;Lcim;)V
    .locals 12

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->i:Lcim;

    const/4 p2, 0x0

    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->j:Laics;

    iget v0, p1, Lstd;->a:I

    iput v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->k:I

    iget-object v0, p1, Lstd;->c:Lahqi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->b:Ljbo;

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->m:Lcom/google/android/play/image/FifeImageView;

    .line 5
    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    .line 6
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 7
    invoke-virtual {v1, v2, v3, v0}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->m:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    iget-object v1, p1, Lstd;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    iget-object v1, p1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lstd;->g:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080434

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lacuv;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_1
    iget-object v0, p1, Lstd;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    iget-object v1, p1, Lstd;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    :cond_2
    iget-object v0, p1, Lstd;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    iget-object v2, p1, Lstd;->i:Ljava/lang/String;

    invoke-static {v2}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    const v2, 0x7f06063a

    const v3, 0x7f06016d

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    .line 17
    iget v0, p1, Lstd;->q:I

    const/4 v7, 0x0

    if-eq v0, v6, :cond_14

    if-eq v0, v5, :cond_14

    if-eq v0, v4, :cond_14

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_4

    goto/16 :goto_6

    .line 36
    :cond_4
    iget-object v0, p1, Lstd;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ButtonType is SORT but buttonText is empty."

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 37
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    iget-object v7, p1, Lstd;->s:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lchk;

    iget v7, p1, Lstd;->a:I

    invoke-direct {v0, v7, p3}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->l:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->l:Lcim;

    invoke-direct {p0, p3}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->b(Lcim;)V

    goto/16 :goto_6

    .line 38
    :cond_6
    iget v0, p1, Lstd;->t:I

    if-nez v0, :cond_7

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ButtonType is IMAGE but buttonText is empty."

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 39
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    .line 40
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v11, p1, Lstd;->t:I

    if-eq v11, v5, :cond_b

    if-eq v11, v4, :cond_a

    if-eq v11, v9, :cond_9

    if-eq v11, v8, :cond_8

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const v8, 0x7f12004c

    goto :goto_2

    :cond_9
    const v8, 0x7f12004a

    goto :goto_2

    :cond_a
    const v8, 0x7f120047

    goto :goto_2

    .line 57
    :cond_b
    iget-boolean v8, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->P:Z

    if-eqz v8, :cond_c

    const v8, 0x7f120013

    goto :goto_2

    :cond_c
    const v8, 0x7f120014

    .line 40
    :goto_2
    new-instance v9, Lbed;

    invoke-direct {v9}, Lbed;-><init>()V

    iget v11, p1, Lstd;->l:I

    if-eq v11, v6, :cond_e

    if-eq v11, v5, :cond_d

    .line 41
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v11

    goto :goto_3

    .line 55
    :cond_d
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v11

    goto :goto_3

    .line 56
    :cond_e
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v11

    .line 42
    :goto_3
    invoke-virtual {v9, v11}, Lbed;->b(I)Lbed;

    .line 43
    invoke-static {v10, v8, v9}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 44
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    .line 48
    :cond_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Liza;->c()V

    goto :goto_4

    .line 49
    :cond_10
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->B:Landroid/widget/TextView;

    if-nez v0, :cond_11

    .line 50
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v8, 0x7f0e00a6

    invoke-virtual {v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->B:Landroid/widget/TextView;

    .line 51
    :cond_11
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    if-nez v0, :cond_12

    new-instance v0, Liza;

    iget-object v7, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->B:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-direct {v0, v7, v8, v4, v5}, Liza;-><init>(Landroid/view/View;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    .line 52
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    invoke-virtual {v0}, Liza;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->e:Liza;

    new-instance v7, Lssz;

    invoke-direct {v7, p0}, Lssz;-><init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;)V

    invoke-virtual {v0, v7}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 53
    :cond_12
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_13

    new-instance v0, Lstb;

    invoke-direct {v0, p0}, Lstb;-><init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 54
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v7, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lchk;

    iget v7, p1, Lstd;->a:I

    invoke-direct {v0, v7, p3}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->l:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->l:Lcim;

    invoke-direct {p0, p3}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->b(Lcim;)V

    goto :goto_6

    .line 64
    :cond_14
    iget-object v0, p1, Lstd;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ButtonType is FILLED/LINK but buttonText is empty."

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 65
    :cond_15
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    if-nez v0, :cond_16

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    goto :goto_5

    .line 69
    :cond_16
    invoke-virtual {v0}, Lssj;->a()V

    .line 66
    :goto_5
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    iget v8, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->k:I

    iput v8, v0, Lssj;->c:I

    iget-object v8, p1, Lstd;->r:Lafgu;

    iput-object v8, v0, Lssj;->a:Lafgu;

    iget-object v8, p1, Lstd;->s:Ljava/lang/String;

    iput-object v8, v0, Lssj;->b:Ljava/lang/String;

    iput-object v7, v0, Lssj;->h:Ljava/lang/String;

    iput-object v7, v0, Lssj;->i:Ljava/lang/String;

    iput-object v7, v0, Lssj;->j:Ljava/lang/String;

    iget v7, p1, Lstd;->q:I

    if-ne v7, v5, :cond_17

    iput v5, v0, Lssj;->e:I

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v7, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    invoke-virtual {v0, v7, p0, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_6

    :cond_17
    if-ne v7, v6, :cond_18

    .line 67
    iput p2, v0, Lssj;->e:I

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v7, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    invoke-virtual {v0, v7, p0, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_6

    :cond_18
    if-ne v7, v4, :cond_19

    .line 68
    iput v6, v0, Lssj;->e:I

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v7, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->A:Lssj;

    invoke-virtual {v0, v7, p0, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 18
    :cond_19
    :goto_6
    iget-boolean p3, p1, Lstd;->p:Z

    if-eqz p3, :cond_1a

    invoke-virtual {p0, v6}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f080313

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 20
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    :cond_1a
    iget p3, p1, Lstd;->m:I

    if-eqz p3, :cond_1b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    iget v0, p1, Lstd;->m:I

    invoke-static {p3, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 23
    :cond_1b
    iget-boolean p3, p1, Lstd;->n:Z

    if-nez p3, :cond_1c

    iget p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->H:I

    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->I:I

    invoke-virtual {p0, p2, p3, p2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 24
    :cond_1c
    iget p3, p1, Lstd;->b:I

    if-eq p3, v6, :cond_20

    if-eq p3, v5, :cond_1f

    if-eq p3, v4, :cond_1d

    goto :goto_7

    .line 31
    :cond_1d
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1e

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    :cond_1e
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v4, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->E:I

    .line 33
    invoke-virtual {p2, p3, v0, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    .line 34
    :cond_1f
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-ne p2, v1, :cond_21

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->z:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->requestLayout()V

    goto :goto_7

    .line 35
    :cond_20
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    const p3, 0x7f14013f

    invoke-static {p2, p3}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 24
    :cond_21
    :goto_7
    iget p1, p1, Lstd;->l:I

    const p2, 0x7f06016f

    if-eq p1, v6, :cond_23

    if-eq p1, v5, :cond_22

    goto :goto_8

    :cond_22
    const v3, 0x7f060167

    const p2, 0x7f06063a

    .line 25
    :cond_23
    :goto_8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz p1, :cond_24

    invoke-interface {p1}, Lstc;->bk_()V

    :cond_24
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->b(Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->j:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lstc;->d()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz v0, :cond_3

    if-eq p1, p0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    if-ne p1, v1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->l:Lcim;

    invoke-interface {v0, p1}, Lstc;->b_(Lcim;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0, p1, p0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {v0}, Lstc;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lste;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lste;

    invoke-interface {v0, p0}, Lste;->a(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01ec

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->m:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->n:Landroid/view/View;

    const v0, 0x7f0b054b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    const v0, 0x7f0b01ed

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    const v0, 0x7f0b0477

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->q:Landroid/widget/TextView;

    const v0, 0x7f0b0478

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->v:Landroid/widget/TextView;

    const v0, 0x7f0b04b4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0959

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    const v0, 0x7f0b014c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->x:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b057a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->y:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lqq;->a(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->P:Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120097

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lacuv;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f07010b

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->z:I

    const v1, 0x7f070d15

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->h:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->F:I

    const v1, 0x7f07065e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->G:I

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->H:I

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->I:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->J:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->K:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->L:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->M:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->N:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->O:I

    .line 8
    iget v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->M:I

    iget v2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->G:I

    add-int/2addr v1, v2

    const v2, 0x7f07010a

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->E:I

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->a:Lhbq;

    .line 11
    iget-boolean v1, v1, Lhbq;->g:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f080170

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->o:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lccr;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->c:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->C:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->w:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->D:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method
