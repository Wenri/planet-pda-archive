.class public Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacqx;
.implements Landroid/view/View$OnClickListener;
.implements Lrti;


# instance fields
.field public a:Lacqi;

.field private b:Lrtj;

.field private c:Lcom/google/android/play/layout/PlayTextView;

.field private d:Lcom/google/android/play/layout/PlayTextView;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Lcim;

.field private h:Laics;

.field private i:Lcim;

.field private j:Lrtk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->e:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->g:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/2addr v0, p2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final a(Lrtj;Lcim;Lrtk;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->b:Lrtj;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->g:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->j:Lrtk;

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->c:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lrtj;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lrtj;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p1, Lrtj;->e:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p2, p1, Lrtj;->e:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahqi;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    .line 12
    iput-object p0, p3, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 13
    iget-object v0, p2, Lahqi;->d:Ljava/lang/String;

    .line 14
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->a:Lacqi;

    invoke-virtual {p3, v0, p2, v1}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->c()V

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "A banner image for Warm Welcome V3 card was expected."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lrtj;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object p1, p1, Lrtj;->d:Lafgu;

    invoke-static {p1}, Ltof;->a(Lafgu;)I

    move-result p1

    .line 8
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->h:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1cf

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->h:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->h:Laics;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->b:Lrtj;

    iget-object v1, v1, Lrtj;->f:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 3
    new-instance v0, Lchk;

    const/16 v1, 0x222

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lchk;-><init>(I[BLcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->i:Lcim;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->h:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->j:Lrtk;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->i:Lcim;

    invoke-interface {p1, v0}, Lrtk;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrtg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtg;

    invoke-interface {v0, p0}, Lrtg;->a(Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0b75

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->c:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0b74

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->d:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b02f2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0b73

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->f:Lcom/google/android/play/image/FifeImageView;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcomev3/view/WarmWelcomeV3ClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
