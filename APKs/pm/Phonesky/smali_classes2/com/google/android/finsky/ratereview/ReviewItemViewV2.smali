.class public Lcom/google/android/finsky/ratereview/ReviewItemViewV2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsm;
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;
.implements Lssn;
.implements Lstc;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Loqt;

.field public c:Lcim;

.field private final d:Landroid/graphics/Rect;

.field private final e:Laics;

.field private f:Landroid/view/ViewStub;

.field private g:Landroid/support/constraint/ConstraintLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Lsta;

.field private l:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

.field private m:Landroid/widget/TextView;

.field private n:Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/LinearLayout;

.field private s:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

.field private t:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

.field private u:Landroid/view/ViewStub;

.field private v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

.field private w:Loqq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->d:Landroid/graphics/Rect;

    const/16 p1, 0x179a

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->e:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->d:Landroid/graphics/Rect;

    const/16 p1, 0x179a

    .line 6
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->e:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->k:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown item selected on ReviewItemLayout overflow menu: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object p1, p1, Loqq;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Loqt;->a(Ljava/lang/String;Lcim;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v1, p1, Loqq;->a:Ljava/lang/String;

    iget-object p1, p1, Loqq;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p0}, Loqt;->b(Ljava/lang/String;Ljava/lang/String;Lcim;)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v1, p1, Loqq;->a:Ljava/lang/String;

    iget-object p1, p1, Loqq;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p0}, Loqt;->a(Ljava/lang/String;Ljava/lang/String;Lcim;)V

    :cond_3
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Loqq;Lcim;Loqt;Ljaj;)V
    .locals 9

    .line 7
    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    .line 8
    iget-object p2, p1, Loqq;->f:Lstd;

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Loqq;->v:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->j:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->k:Lsta;

    iget-object v1, p1, Loqq;->f:Lstd;

    invoke-interface {p2, v1, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_1

    .line 66
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->j:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->f:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/constraint/ConstraintLayout;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    const v1, 0x7f0b0a94

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->h:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    const v1, 0x7f0b060d

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->i:Landroid/widget/TextView;

    .line 68
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p1, Loqq;->b:Lafgu;

    invoke-static {v1}, Ltof;->c(Lafgu;)I

    move-result v1

    .line 69
    invoke-static {p2, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    .line 70
    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->i:Landroid/widget/TextView;

    new-instance v1, Loqp;

    invoke-direct {v1, p0, p1}, Loqp;-><init>(Lcom/google/android/finsky/ratereview/ReviewItemViewV2;Loqq;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->h:Landroid/widget/TextView;

    iget-object v1, p1, Loqq;->f:Lstd;

    iget-object v1, v1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 73
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->g:Landroid/support/constraint/ConstraintLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 75
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->j:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_5
    :goto_1
    iget-object p2, p1, Loqq;->g:Lizp;

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->l:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    invoke-virtual {v1, p2}, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;->a(Lizp;)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->l:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    invoke-virtual {p2, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 65
    :cond_6
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->l:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 11
    :goto_2
    iget-object p2, p1, Loqq;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->m:Landroid/widget/TextView;

    iget-object v1, p1, Loqq;->h:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 64
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->m:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_3
    iget-object p2, p1, Loqq;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_9

    iget-boolean p2, p1, Loqq;->d:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p1, Loqq;->m:Z

    if-nez p2, :cond_8

    goto :goto_4

    .line 63
    :cond_8
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 13
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :goto_5
    iget-boolean p2, p1, Loqq;->r:Z

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez p2, :cond_a

    goto :goto_6

    .line 49
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    if-eqz p2, :cond_d

    .line 50
    new-instance p2, Lacsk;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    invoke-direct {p2, v4, v5}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-boolean v5, v5, Loqq;->m:Z

    if-eqz v5, :cond_b

    const v5, 0x7f13071c

    .line 52
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-virtual {p2, v2, v5, v3, p0}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 54
    :cond_b
    iget-object v5, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-boolean v5, v5, Loqq;->d:Z

    if-nez v5, :cond_c

    const/4 v5, 0x2

    const v6, 0x7f13072e

    .line 55
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-virtual {p2, v5, v6, v3, p0}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    const v5, 0x7f13072f

    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-virtual {p2, v3, v4, v3, p0}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 59
    :cond_c
    iget-object v4, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    const v5, 0x7f080384

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    new-instance v4, Loqr;

    invoke-direct {v4, p0}, Loqr;-><init>(Lcom/google/android/finsky/ratereview/ReviewItemViewV2;)V

    .line 61
    iput-object v4, p2, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 62
    invoke-virtual {p2}, Lacsk;->a()V

    .line 15
    :cond_d
    :goto_6
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->n:Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;

    iget-object v4, p1, Loqq;->i:Ljag;

    .line 16
    iget-boolean v5, v4, Ljag;->b:Z

    if-eqz v5, :cond_e

    .line 17
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Ljag;->a:Lafgu;

    invoke-static {v6}, Ltof;->c(Lafgu;)I

    move-result v6

    .line 18
    invoke-static {v5, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    .line 19
    iget-object v6, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v6, v5}, Lcom/google/android/play/layout/StarRatingBar;->setStarColor(I)V

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v5, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    iget v6, v4, Ljag;->c:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v5, v3}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    goto :goto_7

    .line 48
    :cond_e
    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_7
    iget-object v5, v4, Ljag;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->d:Landroid/widget/TextView;

    iget-object v6, v4, Ljag;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    .line 47
    :cond_f
    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_8
    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->b:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v5, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->e:Landroid/widget/TextView;

    iget-boolean v6, v4, Ljag;->e:Z

    if-nez v6, :cond_10

    const/16 v6, 0x8

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p2, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;->f:Landroid/view/View;

    iget-boolean v4, v4, Ljag;->e:Z

    if-nez v4, :cond_11

    const/16 v4, 0x8

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p2, p1, Loqq;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const v4, 0x7fffffff

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    .line 41
    :cond_12
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    iget-object v1, p1, Loqq;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    iget-boolean v1, p1, Loqq;->k:Z

    if-nez v1, :cond_13

    const/4 v1, 0x3

    goto :goto_b

    :cond_13
    const v1, 0x7fffffff

    .line 42
    :goto_b
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 43
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :goto_c
    iget-wide v5, p1, Loqq;->l:J

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-nez p2, :cond_14

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->p:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_d

    .line 39
    :cond_14
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->p:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v5, p1, Loqq;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, p3

    const v5, 0x7f13072d

    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_d
    iget-boolean p2, p1, Loqq;->d:Z

    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->q:Landroid/view/View;

    if-eqz p2, :cond_15

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_15
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_e

    .line 36
    :cond_16
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->q:Landroid/view/View;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_17
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->s:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iget-object v1, p1, Loqq;->s:Lsso;

    iget-object v3, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-virtual {p2, v1, p0, v3}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(Lsso;Lssn;Lcim;)V

    .line 38
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->t:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iget-object v1, p1, Loqq;->t:Lsso;

    iget-object v3, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-virtual {p2, v1, p0, v3}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(Lsso;Lssn;Lcim;)V

    .line 27
    :goto_e
    iget-object p2, p1, Loqq;->u:Ljah;

    if-eqz p2, :cond_1a

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    if-nez p2, :cond_18

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->u:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    .line 28
    :cond_18
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    iget-object p1, p1, Loqq;->u:Ljah;

    .line 29
    iput-object p1, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->d:Ljah;

    iput-object p4, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->e:Ljaj;

    .line 30
    iget-object p3, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->a:Landroid/widget/TextView;

    iget-object p4, p1, Ljah;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->b:Landroid/widget/TextView;

    iget-object p4, p1, Ljah;->c:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->c:Landroid/widget/TextView;

    iget-object p4, p1, Ljah;->d:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->c:Landroid/widget/TextView;

    iget-boolean p1, p1, Ljah;->e:Z

    if-nez p1, :cond_19

    goto :goto_f

    :cond_19
    const v2, 0x7fffffff

    .line 31
    :goto_f
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    iget-object p1, p2, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    .line 35
    :cond_1a
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33
    :cond_1b
    :goto_10
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v1, v1, Loqq;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Loqt;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic a_(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v0, p2, Loqq;->a:Ljava/lang/String;

    iget-object p2, p2, Loqq;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Loqt;->c(Ljava/lang/String;Ljava/lang/String;Lcim;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v0, p2, Loqq;->a:Ljava/lang/String;

    iget-object p2, p2, Loqq;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Loqt;->d(Ljava/lang/String;Ljava/lang/String;Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->e:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 0

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget v0, v0, Loqq;->e:I

    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-interface {p1, v0, v1}, Loqt;->a(ILcim;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget v1, v1, Loqq;->e:I

    iget-object v2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->c:Lcim;

    invoke-interface {v0, v1, v2}, Loqt;->a(ILcim;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0b084c

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0851

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->b:Loqt;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->w:Loqq;

    iget-object v2, v0, Loqq;->c:Ljava/lang/String;

    iget-boolean v0, v0, Loqq;->k:Z

    xor-int/2addr v0, v1

    invoke-interface {p1, v2, v0}, Loqt;->a(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a93

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->f:Landroid/view/ViewStub;

    const v0, 0x7f0b0a91

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->j:Landroid/view/View;

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->k:Lsta;

    const v0, 0x7f0b0b04

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->l:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    const v0, 0x7f0b084e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->m:Landroid/widget/TextView;

    const v0, 0x7f0b084c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    const v0, 0x7f0b085c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->n:Lcom/google/android/finsky/frameworkviews/ReviewItemHeaderViewV2;

    const v0, 0x7f0b0851

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->o:Landroid/widget/TextView;

    const v0, 0x7f0b0866

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->u:Landroid/view/ViewStub;

    const v0, 0x7f0b0863

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->v:Lcom/google/android/finsky/frameworkviews/ReviewReplyView;

    const v0, 0x7f0b085d

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->p:Landroid/widget/TextView;

    const v0, 0x7f0b0859

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->q:Landroid/view/View;

    const v0, 0x7f0b0858

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05d6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->s:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    const v0, 0x7f0b05d7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->t:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->d:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
