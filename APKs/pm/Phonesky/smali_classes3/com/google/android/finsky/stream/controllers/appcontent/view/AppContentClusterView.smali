.class public final Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lqsi;
.implements Lsuy;


# instance fields
.field public a:Lnir;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lsta;

.field private e:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

.field private f:Lsuh;

.field private g:Lqsk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x100d

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->b:Laics;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->e:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->f:Lsuh;

    invoke-interface {v0}, Lsuh;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->d:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(ILaeie;Lchk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lqsk;->a(ILaeie;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/net/Uri;Ljava/io/IOException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lqsk;->a(ILandroid/net/Uri;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/view/View;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lqsk;->a(ILandroid/view/View;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqsk;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqsh;Lqsk;Lajtj;Lcim;Lchz;)V
    .locals 8

    .line 6
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->c:Lcim;

    .line 7
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->d:Lsta;

    iget-object v0, p1, Lqsh;->a:Lstd;

    const/4 v1, 0x0

    invoke-interface {p4, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->e:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    iget-object v3, p1, Lqsh;->c:Lsuz;

    move-object v4, p0

    move-object v5, p3

    move-object v6, p0

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->a(Lsuz;Lsuy;Lajtj;Lcim;Lchz;)V

    .line 9
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->f:Lsuh;

    iget-object p4, p1, Lqsh;->b:Lsuj;

    invoke-interface {p3, p4, p2, p0}, Lsuh;->a(Lsuj;Lsui;Lcim;)V

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->b:Laics;

    iget-object p1, p1, Lqsh;->d:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final a_(Lcim;Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->g:Lqsk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqsk;->c(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqsj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsj;

    invoke-interface {v0, p0}, Lqsj;->a(Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->d:Lsta;

    const v0, 0x7f0b08b0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->e:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    const v0, 0x7f0b04df

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsuh;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->f:Lsuh;

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->f:Lsuh;

    check-cast v1, Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->getPaddingTop()I

    move-result v2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/appcontent/view/AppContentClusterView;->getPaddingBottom()I

    move-result v3

    .line 8
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
