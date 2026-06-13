.class public Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lssd;
.implements Lsuh;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomViewStyleable"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Lacqi;

.field private final d:Laics;

.field private e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

.field private i:Lcom/google/android/play/image/FifeImageView;

.field private j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private k:Landroid/view/View;

.field private l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private m:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

.field private n:Lcim;

.field private o:Lsui;

.field private p:Ljava/lang/Object;

.field private q:Z

.field private r:Z

.field private s:Z

.field private final t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x2d28

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->d:Laics;

    .line 4
    new-instance p1, Lsuk;

    invoke-direct {p1, p0}, Lsuk;-><init>(Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;)V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->t:Ljava/lang/Runnable;

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->r:Z

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->r:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080216

    .line 4
    invoke-static {p1, v2, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p1

    .line 5
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070121

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070120

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->r:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->s:Z

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->n:Lcim;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->i:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->setMinimumHeight(I)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->n:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    invoke-interface {v0, p1, p2}, Lsui;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    invoke-interface {v0, p1, p2, p0}, Lsui;->a(Ljava/lang/Object;Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lsuj;Lsui;Lcim;)V
    .locals 6

    .line 13
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->s:Z

    .line 14
    iget-object v1, p1, Lsuj;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->p:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->setClickable(Z)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :goto_0
    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->n:Lcim;

    iget-object p2, p1, Lsuj;->i:[B

    if-nez p2, :cond_1

    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->d:Laics;

    .line 50
    invoke-static {v2, p2}, Lchb;->a(Laics;[B)Laics;

    .line 18
    :goto_1
    iget-object p2, p1, Lsuj;->h:Lnva;

    if-nez p2, :cond_2

    goto :goto_2

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    iget-object v3, p2, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a(Ljava/lang/String;)V

    iget-boolean p2, p2, Lnva;->a:Z

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->setTransitionGroup(Z)V

    .line 19
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    iget-object v2, p1, Lsuj;->e:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    iget-object v2, p1, Lsuj;->n:Lsvo;

    invoke-virtual {p2, v2, v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a(Lsvo;Lsvq;)V

    .line 20
    iget-object p2, p1, Lsuj;->p:Lssc;

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    iget-object p2, p1, Lsuj;->a:Lsug;

    iget-boolean p2, p2, Lsug;->d:Z

    if-nez p2, :cond_3

    .line 21
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->m:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->m:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iget-object v2, p1, Lsuj;->p:Lssc;

    invoke-virtual {p2, v2, p0, p0}, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a(Lssc;Lssd;Lcim;)V

    goto :goto_3

    .line 47
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->m:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    :goto_3
    iget-object p2, p1, Lsuj;->a:Lsug;

    iget-boolean p2, p2, Lsug;->d:Z

    .line 23
    iget v2, p1, Lsuj;->m:I

    invoke-static {v2}, Lknn;->b(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->k:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lsuj;->o:Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    iget-boolean p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->q:Z

    if-eqz p2, :cond_9

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->q:Z

    iget-boolean p2, p1, Lsuj;->l:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v3}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a(Z)V

    .line 25
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->t:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p0, p2, v4, v5}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    .line 39
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->b:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a(Z)V

    .line 40
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 41
    :cond_5
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget v2, p1, Lsuj;->m:I

    if-ne v2, v1, :cond_6

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lsuj;->o:Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->k:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 43
    :cond_6
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->k:Landroid/view/View;

    iget-object v4, p1, Lsuj;->a:Lsug;

    iget-boolean v4, v4, Lsug;->c:Z

    if-nez v4, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/16 v4, 0x8

    .line 44
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_5

    :cond_8
    const/16 p2, 0x8

    :goto_5
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    :goto_6
    iput-boolean v3, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->q:Z

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->b:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_9
    :goto_7
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    iget-object v2, p1, Lsuj;->f:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_d

    iget p2, p1, Lsuj;->g:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 38
    :cond_b
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget v1, p1, Lsuj;->g:F

    invoke-virtual {p2, v1}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2}, Lcom/google/android/play/layout/StarRatingBar;->a()V

    .line 28
    :goto_8
    iget-object p2, p1, Lsuj;->j:Lohj;

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->i:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2}, Lcom/google/android/play/image/FifeImageView;->c()V

    goto :goto_9

    .line 34
    :cond_c
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->i:Lcom/google/android/play/image/FifeImageView;

    iget-object p2, p2, Lohj;->d:[Lahqi;

    aget-object p2, p2, v0

    invoke-static {v1, p2}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->i:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lsuj;->j:Lohj;

    iget-object v1, v1, Lohj;->d:[Lahqi;

    aget-object v0, v1, v0

    .line 35
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->c:Lacqi;

    .line 37
    invoke-virtual {p2, v0, v3, v1}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 29
    :goto_9
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v0, p1, Lsuj;->j:Lohj;

    .line 30
    iget-object v0, v0, Lohj;->g:Ljava/lang/String;

    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_d
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object p1, p1, Lsuj;->k:Liyq;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    .line 33
    :cond_e
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    invoke-interface {p1, p3, p0}, Lsui;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->d:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    invoke-interface {v0, p0, p1}, Lsui;->b(Lcim;Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    invoke-interface {v0}, Lsui;->bp_()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->o:Lsui;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->p:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    .line 2
    iget-object v1, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    .line 3
    invoke-interface {p1, v0, p0, v1}, Lsui;->a(Ljava/lang/Object;Lcim;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unexpected view clicked."

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 8

    .line 1
    const-class v0, Lsud;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsud;

    invoke-interface {v0, p0}, Lsud;->a(Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->e:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    const v0, 0x7f0b024c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    const v0, 0x7f0b07f7

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->h:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    const v0, 0x7f0b0a41

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->i:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a40

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b030d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0769

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->b:Landroid/view/View;

    const v0, 0x7f0b04e0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->l:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b0805

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->k:Landroid/view/View;

    const v0, 0x7f0b0050

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->m:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lazg;->ak:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07012a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 7
    sget v4, Lazg;->am:I

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06030e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 9
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    .line 10
    sget v5, Lazg;->al:I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07011a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 12
    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    const-string v1, "sans-serif-medium"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->g:Landroid/widget/TextView;

    int-to-float v1, v5

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->s:Z

    if-nez p1, :cond_0

    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->getMinimumHeight()I

    move-result p1

    if-le p5, p1, :cond_0

    invoke-virtual {p0, p5}, Lcom/google/android/finsky/uicomponents/installbar/view/InstallBarViewOld;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method
