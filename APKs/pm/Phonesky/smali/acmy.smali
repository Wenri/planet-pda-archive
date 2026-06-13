.class public Lacmy;
.super Lus;
.source "SourceFile"

# interfaces
.implements Luw;


# instance fields
.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/ViewGroup;

.field public G:Lacmr;

.field public H:Lwd;

.field public I:Z

.field public J:Lacna;

.field public K:Z

.field private o:I

.field private p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lacmy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lus;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lacmy;->K:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f080164

    invoke-static {p1, p2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    sget-boolean p2, Lus;->c:Z

    if-nez p2, :cond_0

    .line 6
    iput-object p1, p0, Lus;->n:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p0}, Lus;->aD_()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 8
    :cond_0
    iget-object p1, p0, Lus;->h:Luw;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lus;->b(Luw;)V

    .line 9
    :cond_1
    invoke-virtual {p0, p0}, Lus;->a(Luw;)V

    .line 10
    iput-object p0, p0, Lus;->h:Luw;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-static {v0}, Lus;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lus;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lacmy;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lacmy;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lacmy;->p:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lacmy;->G:Lacmr;

    invoke-interface {v0}, Lacmr;->b()V

    .line 4
    :cond_0
    iput p2, p0, Lacmy;->p:F

    iget-object v0, p0, Lacmy;->H:Lwd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lwd;->a(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public c_(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacmy;->H:Lwd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwd;->c_(Landroid/view/View;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lacmy;->G:Lacmr;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lacmr;->b()V

    :cond_1
    return-void
.end method

.method public d_(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lacmy;->H:Lwd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwd;->d_(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lacmy;->o()V

    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-static {v0}, Lus;->g(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final i_(I)V
    .locals 0

    iput p1, p0, Lacmy;->o:I

    return-void
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lacmy;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Play Drawer configure was not called"

    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lacmy;->I:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lacmy;->H:Lwd;

    if-nez p1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lwd;->a()Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v0, p1, Lwd;->b:Lus;

    invoke-virtual {v0}, Lus;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lwd;->a(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lwd;->a(F)V

    .line 5
    :goto_0
    iget-boolean v0, p1, Lwd;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lwd;->c:Lzb;

    iget-object v1, p1, Lwd;->b:Lus;

    invoke-virtual {v1}, Lus;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lwd;->f:I

    goto :goto_1

    .line 9
    :cond_2
    iget v1, p1, Lwd;->e:I

    .line 6
    :goto_1
    iget-boolean v2, p1, Lwd;->g:Z

    if-nez v2, :cond_3

    iget-object v2, p1, Lwd;->a:Lwg;

    invoke-interface {v2}, Lwg;->c()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ActionBarDrawerToggle"

    const-string v3, "DrawerToggle may not show up because NavigationIcon is not visible. You may need to call actionbar.setDisplayHomeAsUpEnabled(true);"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p1, Lwd;->g:Z

    .line 8
    :cond_3
    iget-object p1, p1, Lwd;->a:Lwg;

    invoke-interface {p1, v0, v1}, Lwg;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b073f

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    const v0, 0x7f0b073d

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    if-eqz v1, :cond_0

    new-instance v1, Lacod;

    check-cast v0, Lcom/google/android/play/drawer/PlayDrawerRecyclerView;

    invoke-direct {v1, v0}, Lacod;-><init>(Lcom/google/android/play/drawer/PlayDrawerRecyclerView;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_2

    .line 12
    new-instance v1, Lacng;

    check-cast v0, Landroid/widget/ListView;

    invoke-direct {v1, v0}, Lacng;-><init>(Landroid/widget/ListView;)V

    .line 5
    :goto_0
    iput-object v1, p0, Lacmy;->G:Lacmr;

    const v0, 0x7f0b073c

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lacmy;->E:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lacmy;->E:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lacmy;->F:Landroid/view/ViewGroup;

    new-instance v1, Lacmx;

    invoke-direct {v1}, Lacmx;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1f

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown PlayDrawer view class: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lus;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setActionBarHeight(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacmy;->o()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v2, 0x7f070888

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object p1, p0, Lacmy;->F:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method
