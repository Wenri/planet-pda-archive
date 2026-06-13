.class public Lcom/google/android/finsky/playcardview/editorialnonapp/PlayEditorialNonAppCardView;
.super Lacsg;
.source "SourceFile"

# interfaces
.implements Ljdg;
.implements Lnus;


# static fields
.field private static final a:[Lahqn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->j:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/finsky/playcardview/editorialnonapp/PlayEditorialNonAppCardView;->a:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/editorialnonapp/PlayEditorialNonAppCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final aZ_()[Lahqn;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/playcardview/editorialnonapp/PlayEditorialNonAppCardView;->a:[Lahqn;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v1

    iget v2, p0, Lacsg;->U:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method

.method public setThumbnailAspectRatio(F)V
    .locals 0

    iput p1, p0, Lacsg;->U:F

    return-void
.end method
