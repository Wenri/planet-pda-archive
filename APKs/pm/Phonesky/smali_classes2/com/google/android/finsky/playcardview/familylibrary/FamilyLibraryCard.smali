.class public final Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Liyz;
.implements Ljab;


# instance fields
.field public final a:Laics;

.field public b:Lcim;

.field public c:Lcom/google/android/play/layout/PlayCardThumbnail;

.field public d:Lcom/google/android/play/layout/PlayTextView;

.field public e:Lcom/google/android/play/layout/PlayTextView;

.field public f:Lcom/google/android/play/layout/PlayCardSnippet;

.field public g:F

.field public h:Z

.field public i:Z

.field private final j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x215

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->a:Laics;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07032c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->j:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->b:Lcim;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->a:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->h:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->i:Z

    return v0
.end method

.method public final getDividerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->j:I

    return v0
.end method

.method public final getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->k:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lnvg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvg;

    invoke-interface {v0}, Lnvg;->bS()V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->d:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0949

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardSnippet;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->f:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->k:I

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->g:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
