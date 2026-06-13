.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;
.super Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b09bb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0a64

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->c:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
