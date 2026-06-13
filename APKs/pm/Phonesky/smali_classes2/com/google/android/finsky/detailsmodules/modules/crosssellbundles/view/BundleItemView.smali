.class public Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcim;

.field public d:[B

.field public e:I

.field public f:Lgcg;

.field private g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->g:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x236

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->g:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->g:Laics;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->d:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->g:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->f:Lgcg;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->e:I

    invoke-interface {p1, v0, p0}, Lgcg;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b025b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b025c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/crosssellbundles/view/BundleItemView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    return-void
.end method
