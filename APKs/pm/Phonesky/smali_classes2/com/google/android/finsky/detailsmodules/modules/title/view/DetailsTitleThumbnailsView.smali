.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;
.super Lcom/google/android/play/layout/PlayCardThumbnail;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lgpe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/PlayCardThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->b:Lgpe;

    invoke-interface {p1}, Lgpe;->b()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lgpt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpt;

    invoke-interface {v0}, Lgpt;->bO()V

    .line 2
    invoke-super {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
