.class public Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;
.super Lqws;
.source "SourceFile"


# instance fields
.field private final j:I

.field private final k:I

.field private l:Lcom/google/android/play/image/FifeImageView;

.field private m:Lcom/google/android/play/layout/PlayCardLabelView;

.field private final n:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqws;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x229

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->n:Laics;

    const p2, 0x7f0600db

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->j:I

    const p2, 0x7f0600dd

    .line 5
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lqwk;Lcim;Lqwu;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Lqwk;->a:Lqwv;

    .line 3
    invoke-super {p0, v0, p2, p3}, Lqws;->a(Lqwv;Lcim;Lqwu;)V

    .line 4
    iget-object p2, p1, Lqwk;->b:Lahqi;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lqws;->g:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->l:Lcom/google/android/play/image/FifeImageView;

    .line 6
    iget-object v2, p2, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 8
    invoke-virtual {v0, v1, v2, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-array p2, p3, [Ljava/lang/Object;

    const-string v0, "Missing thumbnail for Floating Highlights Banner."

    .line 33
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    iget-object p2, p1, Lqwk;->c:Ljava/lang/String;

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 11
    iget-object v1, p1, Lqwk;->d:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lqwk;->d:Ljava/lang/String;

    aput-object v2, v1, p3

    .line 16
    iget-object p3, p1, Lqwk;->c:Ljava/lang/String;

    aput-object p3, v1, v0

    const p3, 0x7f13014d

    .line 18
    invoke-virtual {p2, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 19
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 20
    iget-object v3, p1, Lqwk;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Lqws;->a:I

    .line 22
    iget-object v5, p1, Lqwk;->d:Ljava/lang/String;

    .line 23
    iget-boolean p1, p0, Lqws;->e:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->j:I

    goto :goto_1

    .line 25
    :cond_1
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->k:I

    :goto_1
    move v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/play/layout/PlayCardLabelView;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 27
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    iget-object v1, p1, Lqwk;->c:Ljava/lang/String;

    aput-object v1, v0, p3

    const p3, 0x7f13041c

    .line 29
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 30
    iget-object v2, p1, Lqwk;->c:Ljava/lang/String;

    .line 31
    iget v5, p0, Lqws;->a:I

    const/4 v4, 0x0

    move v3, v5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/play/layout/PlayCardLabelView;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->n:Laics;

    return-object v0
.end method

.method protected final c()Lqwt;
    .locals 5

    new-instance v0, Lqwi;

    iget v1, p0, Lqws;->b:I

    iget v2, p0, Lqws;->c:F

    iget-boolean v3, p0, Lqws;->d:Z

    iget-boolean v4, p0, Lqws;->e:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lqwi;-><init>(IFZZ)V

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqws;->onFinishInflate()V

    const v0, 0x7f0b00f8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardLabelView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->m:Lcom/google/android/play/layout/PlayCardLabelView;

    const v0, 0x7f0b00fa

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->l:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
