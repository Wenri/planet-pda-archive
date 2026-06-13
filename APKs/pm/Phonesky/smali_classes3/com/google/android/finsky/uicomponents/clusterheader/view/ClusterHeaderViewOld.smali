.class public Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Liyh;
.implements Liyz;
.implements Lsta;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lhbq;

.field public b:Ljbo;

.field public c:Lcim;

.field public d:Lstc;

.field private e:Lcim;

.field private f:Laics;

.field private g:Lcom/google/android/play/image/FifeImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Z

.field private q:I

.field private v:I

.field private w:Landroid/view/View$OnClickListener;

.field private x:Z

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->p:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a(ZLandroid/view/View$OnClickListener;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->p:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1, p0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a(ZLandroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final a(ZLandroid/view/View$OnClickListener;)V
    .locals 5

    .line 7
    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f080313

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    invoke-virtual {p0, v4}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->q:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    const v1, 0x7f1401c9

    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    const v1, 0x7f1401c7

    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    const/4 v1, -0x2

    .line 4
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->v:I

    int-to-float v0, v0

    invoke-static {p0, v0}, Lsn;->g(Landroid/view/View;F)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    const v1, 0x7f1401c6

    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->g:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->g:Lcom/google/android/play/image/FifeImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    iput-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->w:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lstd;Lstc;Lcim;)V
    .locals 7

    .line 17
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->e:Lcim;

    const/4 p2, 0x0

    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->f:Laics;

    new-instance v0, Lchk;

    iget v1, p1, Lstd;->a:I

    invoke-direct {v0, v1, p3}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->c:Lcim;

    iget-object p3, p1, Lstd;->c:Lahqi;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->b:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->g:Lcom/google/android/play/image/FifeImageView;

    .line 18
    iget-object v2, p3, Lahqi;->d:Ljava/lang/String;

    .line 19
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 20
    invoke-virtual {v0, v1, v2, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 21
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->g:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, p2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 85
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    iget-object v0, p1, Lstd;->d:Ljava/lang/CharSequence;

    invoke-static {p3, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    iget-object v0, p1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget p3, p1, Lstd;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_2

    if-eq p3, v1, :cond_1

    move-object p3, v0

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f080306

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f080434

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 82
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lstd;->r:Lafgu;

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 83
    invoke-virtual {p3, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    if-nez p3, :cond_3

    goto :goto_2

    .line 78
    :cond_3
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07010d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 80
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-static {v3, p3}, Lacuv;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_2
    iget-object p3, p1, Lstd;->h:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    :cond_4
    iget-object p3, p1, Lstd;->i:Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz p3, :cond_5

    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    invoke-static {p3}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {v4, p3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 77
    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :goto_3
    iget p3, p1, Lstd;->o:I

    iput p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->o:I

    .line 27
    iget-object p3, p1, Lstd;->s:Ljava/lang/String;

    if-eqz p3, :cond_6

    iget-boolean v4, p1, Lstd;->k:Z

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    iget-boolean p3, p1, Lstd;->j:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->p:Z

    iget-object p3, p1, Lstd;->r:Lafgu;

    iget v4, p1, Lstd;->t:I

    if-eq v4, v2, :cond_8

    if-eq v4, v1, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const v4, 0x7f080186

    goto :goto_4

    :cond_8
    const v4, 0x7f0803d6

    .line 28
    :goto_4
    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    const v6, 0x7f0600ca

    if-eqz v5, :cond_10

    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_9

    .line 58
    :cond_9
    invoke-direct {p0, p2}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a(Z)V

    .line 59
    iget-boolean v5, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->p:Z

    if-eqz v5, :cond_b

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_8

    .line 62
    :cond_a
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-virtual {p3, v0, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_8

    .line 63
    :cond_b
    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->n:Ljava/lang/String;

    invoke-static {v3, v5}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-boolean v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->x:Z

    if-eqz v3, :cond_d

    .line 69
    sget-object v3, Lafgu;->g:Lafgu;

    if-eq p3, v3, :cond_c

    .line 70
    invoke-static {p3}, Ltof;->d(Lafgu;)I

    move-result p3

    goto :goto_5

    :cond_c
    const p3, 0x7f0600cf

    :goto_5
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p3}, Lns;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 64
    :cond_d
    sget-object v3, Lafgu;->g:Lafgu;

    if-eq p3, v3, :cond_e

    .line 65
    invoke-static {p3}, Ltof;->c(Lafgu;)I

    move-result p3

    goto :goto_6

    :cond_e
    const p3, 0x7f0600ca

    :goto_6
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p3}, Lns;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_7
    if-eqz v4, :cond_f

    .line 67
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, v4, v0}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-static {v0, p3}, Lacuv;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 60
    :cond_f
    :goto_8
    invoke-direct {p0, v2, p0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a(ZLandroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->c:Lcim;

    .line 61
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    if-eqz v0, :cond_11

    invoke-interface {v0, p3}, Lstc;->c(Lcim;)V

    goto :goto_a

    .line 28
    :cond_10
    :goto_9
    invoke-direct {p0, v2}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a(Z)V

    .line 29
    :cond_11
    :goto_a
    iget p3, p1, Lstd;->l:I

    if-eq p3, v2, :cond_13

    if-eq p3, v1, :cond_12

    goto :goto_b

    :cond_12
    const v6, 0x7f0600cc

    goto :goto_b

    :cond_13
    const v6, 0x7f0600cb

    .line 30
    :goto_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget p3, p1, Lstd;->m:I

    if-eqz p3, :cond_14

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    iget v0, p1, Lstd;->m:I

    invoke-static {p3, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 32
    :cond_14
    iget p1, p1, Lstd;->b:I

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    .line 34
    :pswitch_0
    invoke-static {p0, p3}, Lsn;->g(Landroid/view/View;F)V

    goto/16 :goto_c

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070110

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 36
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1, v1, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_15
    invoke-static {p0, p3}, Lsn;->g(Landroid/view/View;F)V

    .line 39
    :pswitch_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f07010e

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 40
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    invoke-virtual {p3, p2, p1, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    const p2, 0x7f14013b

    invoke-static {p1, p2}, Lvs;->a(Landroid/widget/TextView;I)V

    goto :goto_c

    .line 41
    :pswitch_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070338

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    .line 43
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result p3

    .line 44
    invoke-virtual {p0, p2, p1, p3, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_c

    .line 45
    :pswitch_4
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07010c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07082e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->requestLayout()V

    goto :goto_c

    .line 50
    :pswitch_5
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    const p2, 0x7f14013e

    invoke-static {p1, p2}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 51
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07010f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 53
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    const p2, 0x7f14013c

    invoke-static {p1, p2}, Lvs;->a(Landroid/widget/TextView;I)V

    .line 33
    :goto_c
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lstc;->bk_()V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->f:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->y:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    if-eqz v0, :cond_2

    if-eq p1, p0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->c:Lcim;

    invoke-interface {v0, p1}, Lstc;->b_(Lcim;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Lstc;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lste;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lste;

    invoke-interface {v0, p0}, Lste;->a(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01ec

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->g:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->h:Landroid/view/View;

    const v0, 0x7f0b054b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    const v0, 0x7f0b0477

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0478

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0158

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->l:Landroid/widget/TextView;

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->y:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->a:Lhbq;

    .line 6
    iget-boolean v1, v1, Lhbq;->g:Z

    .line 7
    iput-boolean v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->x:Z

    if-eqz v1, :cond_0

    const v1, 0x7f080170

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v1, 0x7f07065d

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->q:I

    const v1, 0x7f070813

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->v:I

    .line 11
    new-instance v0, Lstf;

    invoke-direct {v0, p0}, Lstf;-><init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->w:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lccr;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method
