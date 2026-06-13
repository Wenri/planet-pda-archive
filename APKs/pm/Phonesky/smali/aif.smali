.class public final Laif;
.super Lagq;
.source "SourceFile"


# instance fields
.field public c:Laid;

.field private final d:I

.field private final e:I

.field private f:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lagq;-><init>(Landroid/content/Context;Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/16 v1, 0x16

    const/16 v2, 0x11

    if-lt p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iput v0, p0, Laif;->d:I

    iput v1, p0, Laif;->e:I

    return-void

    .line 3
    :cond_0
    iput v1, p0, Laif;->d:I

    iput v0, p0, Laif;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lagq;->a(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lagq;->a(Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic hasFocus()Z
    .locals 1

    invoke-super {p0}, Lagq;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic hasWindowFocus()Z
    .locals 1

    invoke-super {p0}, Lagq;->hasWindowFocus()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic isFocused()Z
    .locals 1

    invoke-super {p0}, Lagq;->isFocused()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic isInTouchMode()Z
    .locals 1

    invoke-super {p0}, Lagq;->isInTouchMode()Z

    move-result v0

    return v0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laif;->c:Laid;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lacu;

    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lacu;

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v2, v3}, Laif;->pointToPosition(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sub-int/2addr v2, v1

    if-ltz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lacu;->getCount()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Lacu;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lacx;

    .line 6
    :cond_1
    iget-object v1, p0, Laif;->f:Landroid/view/MenuItem;

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, v0, Lacu;->a:Lact;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, Laif;->c:Laid;

    invoke-interface {v2, v0, v1}, Laid;->a(Lact;Landroid/view/MenuItem;)V

    .line 10
    :cond_3
    iput-object v4, p0, Laif;->f:Landroid/view/MenuItem;

    if-eqz v4, :cond_4

    .line 11
    iget-object v1, p0, Laif;->c:Laid;

    invoke-interface {v1, v0, v4}, Laid;->b(Lact;Landroid/view/MenuItem;)V

    .line 7
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lagq;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laif;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/ListMenuItemView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Laif;->d:I

    if-ne p1, v2, :cond_2

    invoke-virtual {v0}, Landroid/support/v7/view/menu/ListMenuItemView;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, v0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lacx;

    .line 3
    invoke-virtual {p1}, Lacx;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Laif;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0}, Laif;->getSelectedItemId()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0, v0, p1, v2, v3}, Laif;->performItemClick(Landroid/view/View;IJ)Z

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-eqz v0, :cond_3

    .line 6
    iget v0, p0, Laif;->e:I

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lacu;

    .line 8
    iget-object p1, p1, Lacu;->a:Lact;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lact;->a(Z)V

    return v1

    .line 10
    :cond_3
    invoke-super {p0, p1, p2}, Lagq;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lagq;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lagq;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
