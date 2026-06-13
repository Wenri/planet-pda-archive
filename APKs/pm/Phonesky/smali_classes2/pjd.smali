.class public Lpjd;
.super Laxv;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/FrameLayout;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private final w:Lacqi;

.field private final x:Z

.field private final y:Ljava/util/List;

.field private final z:Lafgu;


# direct methods
.method public constructor <init>(Layb;Ljava/util/List;Lafgu;Lacqi;Lhbq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxv;-><init>(Layb;)V

    iput-object p2, p0, Lpjd;->y:Ljava/util/List;

    iput-object p4, p0, Lpjd;->w:Lacqi;

    iput-object p3, p0, Lpjd;->z:Lafgu;

    .line 2
    iget-boolean p1, p5, Lhbq;->g:Z

    .line 3
    iput-boolean p1, p0, Lpjd;->x:Z

    return-void
.end method

.method private static a(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x1010367

    aput v3, v1, v2

    const v3, 0x7f080134

    .line 2
    invoke-static {p0, v3, p1}, Ltof;->a(Landroid/content/Context;ILafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p1, v2, [I

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final k()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lpjd;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lpjd;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget v3, p0, Laxv;->g:I

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_1

    .line 5
    iget-object v0, p0, Lpjd;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lpjd;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final l()Z
    .locals 1

    iget-object v0, p0, Lpjd;->B:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpjd;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 1

    .line 6
    new-instance p1, Lpit;

    .line 7
    iget-object p2, p0, Laxv;->b:Layb;

    .line 8
    invoke-interface {p2}, Layb;->m()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lpjd;->y:Ljava/util/List;

    invoke-direct {p1, p2, v0}, Lpit;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(ILjava/lang/String;)Lnu;
    .locals 2

    .line 9
    new-instance p1, Lpiu;

    iget-object v0, p0, Laxv;->b:Layb;

    invoke-interface {v0}, Layb;->m()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpjd;->w:Lacqi;

    invoke-direct {p1, v0, p2, v1}, Lpiu;-><init>(Landroid/content/Context;Ljava/lang/String;Lacqi;)V

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 10
    invoke-super {p0, p1}, Laxv;->a(Landroid/os/Bundle;)V

    const p1, 0x7f0b071f

    .line 11
    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lpjd;->B:Landroid/widget/ImageView;

    const p1, 0x7f0b0722

    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lpjd;->C:Landroid/widget/ImageView;

    const p1, 0x7f0b071d

    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lpjd;->A:Landroid/widget/FrameLayout;

    .line 12
    invoke-direct {p0}, Lpjd;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lpjd;->A:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    .line 14
    :cond_0
    iget-object p1, p0, Lpjd;->B:Landroid/widget/ImageView;

    .line 15
    iget-object v0, p0, Laxv;->b:Layb;

    .line 16
    invoke-interface {v0}, Layb;->m()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpjd;->z:Lafgu;

    invoke-static {v0, v1}, Lpjd;->a(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lpjd;->C:Landroid/widget/ImageView;

    .line 17
    iget-object v0, p0, Laxv;->b:Layb;

    .line 18
    invoke-interface {v0}, Layb;->m()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpjd;->z:Lafgu;

    invoke-static {v0, v1}, Lpjd;->a(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p0, Lpjd;->B:Landroid/widget/ImageView;

    new-instance v0, Lpjc;

    invoke-direct {v0, p0}, Lpjc;-><init>(Lpjd;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lpjd;->C:Landroid/widget/ImageView;

    new-instance v0, Lpje;

    invoke-direct {v0, p0}, Lpje;-><init>(Lpjd;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-direct {p0}, Lpjd;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laxv;->f()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laxv;->f()Landroid/view/View;

    move-result-object p1

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final a(Layi;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lpjd;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object p1, p1, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lcom/android/ex/photo/views/PhotoView;->setInitialLightboxScale(F)V

    :cond_0
    return-void
.end method

.method public final a(Lnu;Landroid/database/Cursor;)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2}, Laxv;->a(Lnu;Landroid/database/Cursor;)V

    invoke-direct {p0}, Lpjd;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lpjd;->k()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Laxv;->a(Lnu;Landroid/database/Cursor;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lpjd;->x:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Laxv;->b(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpjd;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Laxv;->b:Layb;

    .line 3
    invoke-interface {v0}, Layb;->finish()V

    :goto_0
    return-void
.end method

.method protected e()I
    .locals 1

    const v0, 0x7f0e04a5

    return v0
.end method

.method public t_(I)V
    .locals 0

    invoke-super {p0, p1}, Laxv;->t_(I)V

    invoke-direct {p0}, Lpjd;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lpjd;->k()V

    :cond_0
    return-void
.end method
