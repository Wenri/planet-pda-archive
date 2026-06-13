.class public Lcom/google/android/play/search/PlaySearchToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Lsb;


# instance fields
.field private A:I

.field public B:Lcom/google/android/play/search/PlaySearch;

.field public C:Lcom/google/android/play/search/PlaySearch;

.field public D:Z

.field public E:Lactn;

.field private F:Lalx;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private final u:Ljava/util/Map;

.field private v:Landroid/view/View;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Lrp;

.field private y:Landroid/view/MenuItem;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->u:Ljava/util/Map;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708fe

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f070814

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->z:I

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708fd

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final a(Z)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_1
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v1, :cond_2

    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v4

    if-eq v4, v3, :cond_3

    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    :cond_3
    if-eqz p1, :cond_8

    .line 6
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    if-eqz p1, :cond_4

    .line 7
    iput p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->G:I

    :cond_4
    if-eqz v0, :cond_5

    .line 8
    iput v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->H:I

    .line 9
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->I:I

    .line 10
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->J:I

    .line 11
    :cond_7
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void

    .line 12
    :cond_8
    iget p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->G:I

    iget v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->I:I

    iget v1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->H:I

    iget v2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->J:I

    invoke-static {p0, p1, v0, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Lacui;)V
    .locals 9

    .line 15
    .line 16
    iget-object v0, p1, Lacui;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 17
    invoke-static {v0}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;I)I

    move-result v1

    const v2, 0x7f070814

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v5, v1, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01b2

    const/4 v8, 0x0

    invoke-virtual {v0, v1, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearch;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    new-instance v0, Lalx;

    invoke-direct {v0, v8}, Lalx;-><init>(B)V

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->F:Lalx;

    .line 21
    iget-object v2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    iget v4, p0, Lcom/google/android/play/search/PlaySearchToolbar;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/play/search/PlaySearch;->a(IIIIZ)V

    .line 22
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 23
    iget-object v2, p1, Lacui;->b:Lactl;

    if-nez v2, :cond_0

    invoke-static {}, Lacui;->a()Lactl;

    move-result-object v2

    iput-object v2, p1, Lacui;->b:Lactl;

    .line 24
    :cond_0
    iget-object v2, p1, Lacui;->b:Lactl;

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/play/search/PlaySearch;->a(Lactl;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 26
    iget-object v2, p1, Lacui;->d:Lacqi;

    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/play/search/PlaySearch;->a(Lacqi;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->a()V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/play/search/PlaySearch;->setSteadyStateMode(I)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->b()V

    .line 28
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    new-instance v2, Lacuc;

    invoke-direct {v2, p0}, Lacuc;-><init>(Lcom/google/android/play/search/PlaySearchToolbar;)V

    .line 29
    iput-object v2, v0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->w:Landroid/graphics/drawable/Drawable;

    .line 31
    iget-object v0, p1, Lacui;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearch;

    .line 32
    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 33
    iget-object v1, p1, Lacui;->c:Lactl;

    if-nez v1, :cond_1

    invoke-static {}, Lacui;->a()Lactl;

    move-result-object v1

    iput-object v1, p1, Lacui;->c:Lactl;

    .line 34
    :cond_1
    iget-object v1, p1, Lacui;->c:Lactl;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/play/search/PlaySearch;->a(Lactl;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 36
    iget-object p1, p1, Lacui;->d:Lacqi;

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->a(Lacqi;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p1}, Lcom/google/android/play/search/PlaySearch;->a()V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearch;->setSteadyStateMode(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p1}, Lcom/google/android/play/search/PlaySearch;->b()V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    new-instance v0, Lacue;

    invoke-direct {v0, p0}, Lacue;-><init>(Lcom/google/android/play/search/PlaySearchToolbar;)V

    .line 38
    iput-object v0, p1, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    return-void
.end method

.method public final a(Landroid/view/Menu;I)V
    .locals 2

    .line 39
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1}, Lsx;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->v:Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 46
    instance-of v1, v0, Lcom/google/android/play/search/PlaySearch;

    if-nez v1, :cond_1

    .line 47
    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->v:Landroid/view/View;

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->y:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsx;->a(Landroid/view/MenuItem;Lrp;)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->y:Landroid/view/MenuItem;

    invoke-static {v0, v1}, Lsx;->a(Landroid/view/MenuItem;Lsb;)Landroid/view/MenuItem;

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->x:Lrp;

    if-nez v0, :cond_4

    new-instance v0, Lacuf;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-direct {v0, p0}, Lacuf;-><init>(Lcom/google/android/play/search/PlaySearchToolbar;)V

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->x:Lrp;

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->x:Lrp;

    .line 44
    invoke-static {p1, v0}, Lsx;->a(Landroid/view/MenuItem;Lrp;)Landroid/view/MenuItem;

    invoke-static {p1, p0}, Lsx;->a(Landroid/view/MenuItem;Lsb;)Landroid/view/MenuItem;

    iget v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->A:I

    if-ne v0, p2, :cond_5

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lsx;->b(Landroid/view/MenuItem;)Z

    .line 41
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->y:Landroid/view/MenuItem;

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 48
    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    if-eqz v0, :cond_0

    new-instance v1, Lacug;

    invoke-direct {v1, p0, p1}, Lacug;-><init>(Lcom/google/android/play/search/PlaySearchToolbar;Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, v0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 50
    iput-object v1, p1, Lactk;->e:Landroid/view/View$OnClickListener;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(ZI)V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->getSteadyStateMode()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()V

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0, p2}, Lcom/google/android/play/search/PlaySearch;->setSteadyStateMode(I)V

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearch;->b()V

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->F:Lalx;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 59
    :cond_3
    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-ne p2, p0, :cond_4

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearch;->b()V

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    :cond_4
    :goto_1
    iget-boolean p2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-eq p2, p1, :cond_6

    iput-boolean p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->w:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->t()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 61
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->A:I

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 4

    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 63
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 65
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v1, v0, Lcom/google/android/play/search/PlaySearch;->l:Landroid/graphics/Point;

    .line 67
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iput p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->A:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Z)V

    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->p()V

    return p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->s()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lalx;

    iget v3, v0, Lalx;->width:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iput v4, v0, Lalx;->width:I

    iget-object v3, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    :goto_0
    const/4 v3, 0x0

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq v4, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_3

    iget-object v5, p0, Lcom/google/android/play/search/PlaySearchToolbar;->u:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    iget-boolean v3, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-nez v3, :cond_8

    const/16 v1, 0x8

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;->onMeasure(II)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "play_search_toolbar.expanded_menu_item_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->A:I

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const-string v1, "play_search_toolbar.search_view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/play/search/PlaySearch;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "play_search_toolbar.parent_instance_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/support/v7/widget/Toolbar;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "play_search_toolbar.parent_instance_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->A:I

    const-string v2, "play_search_toolbar.expanded_menu_item_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v1}, Lcom/google/android/play/search/PlaySearch;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "play_search_toolbar.search_view_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->w:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIdleModeDrawerIconState(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->setIdleModeDrawerIconState(I)V

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->s()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Z)V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
