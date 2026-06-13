.class public Lcom/google/android/play/search/PlaySearchNavigationButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field public a:Lactk;

.field public b:I

.field public c:Z

.field private d:I

.field private e:Lacmt;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchNavigationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/search/PlaySearchNavigationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->f:I

    .line 5
    new-instance p2, Lacmt;

    invoke-direct {p2, p1}, Lacmt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->e:Lacmt;

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->e:Lacmt;

    .line 6
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f060365

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-virtual {p1, p2}, Lzb;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method private final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->b:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->a(IZ)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->e:Lacmt;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lacmt;->a(II)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->a(IZ)V

    iput p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->f:I

    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->b(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/android/play/search/PlaySearchNavigationButton;->b(I)V

    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 3
    const v0, 0x7f130611

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    if-eqz p1, :cond_3

    .line 4
    iget p1, p1, Lactk;->b:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f130613

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 8
    iget v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->d:I

    goto :goto_0

    :cond_2
    const v0, 0x7f13061e

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lactv;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->e:Lacmt;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->e:Lacmt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lacmt;->a(II)V

    const v0, 0x7f130622

    iput v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->d:I

    new-instance v0, Lacto;

    invoke-direct {v0, p0}, Lacto;-><init>(Lcom/google/android/play/search/PlaySearchNavigationButton;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->b(I)V

    invoke-virtual {p0, v1, v1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->a(IZ)V

    return-void
.end method

.method public setBurgerMenuOpenDescription(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->d:I

    iget p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->b:I

    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->c:Z

    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchNavigationButton;->a(IZ)V

    return-void
.end method

.method public setIdleModeDrawerIconState(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/search/PlaySearchNavigationButton;->f:I

    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->b(I)V

    return-void
.end method
