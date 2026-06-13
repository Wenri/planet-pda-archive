.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;
.super Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:Ljbo;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field public d:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lgpt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpt;

    invoke-interface {v0, p0}, Lgpt;->a(Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;)V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a45

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->b:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a43

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->b:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a42

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
