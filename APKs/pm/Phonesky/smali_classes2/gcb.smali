.class public final Lgcb;
.super Laix;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/List;

.field private final d:Lcim;

.field private final e:Lgcg;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgcg;Lcim;)V
    .locals 0

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p1, p0, Lgcb;->c:Ljava/util/List;

    iput-object p3, p0, Lgcb;->d:Lcim;

    iput-object p2, p0, Lgcb;->e:Lgcg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00ce

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;

    new-instance p2, Lgca;

    invoke-direct {p2, p1}, Lgca;-><init>(Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 1
    check-cast p1, Lgca;

    .line 2
    iget-object p1, p1, Lgca;->a:Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;

    iget-object v0, p0, Lgcb;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgch;

    iget-object v0, p0, Lgcb;->e:Lgcg;

    iget-object v1, p0, Lgcb;->d:Lcim;

    .line 3
    iput-object v1, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->c:Lcim;

    iget-object v2, p2, Lgch;->f:[B

    iput-object v2, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->d:[B

    iput-object v0, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->f:Lgcg;

    iget v2, p2, Lgch;->g:I

    iput v2, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->e:I

    iget-object v2, p2, Lgch;->b:Ljava/lang/String;

    iget-object v3, p2, Lgch;->c:Lafgu;

    .line 5
    iget-object v4, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v3}, Ltof;->a(Lafgu;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v3, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p2, Lgch;->a:Ljap;

    iget v3, p2, Lgch;->d:I

    iget p2, p2, Lgch;->e:I

    .line 7
    iget-object v4, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v4, v2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    iget-object v2, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAspectRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v2, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_0
    invoke-interface {v0, v1, p1}, Lgcg;->a(Lcim;Lcim;)V

    invoke-virtual {p1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lgcb;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
