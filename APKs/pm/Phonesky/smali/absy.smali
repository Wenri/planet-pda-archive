.class public Labsy;
.super Lto;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lto;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Labsy;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentLogicalItem()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 3
    invoke-super {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Laglr;->a(Lsm;I)I

    move-result v0

    return v0
.end method

.method public getCurrentVisualItem()I
    .locals 1

    invoke-super {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Labsy;->getCurrentLogicalItem()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 3
    instance-of v2, v1, Labsw;

    if-eqz v2, :cond_1

    check-cast v1, Labsw;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1, v2}, Labsw;->a(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Labsy;->setCurrentLogicalItem(I)V

    return-void
.end method

.method public setCurrentLogicalItem(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 3
    invoke-static {v0, p1}, Laglr;->b(Lsm;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    return-void
.end method
