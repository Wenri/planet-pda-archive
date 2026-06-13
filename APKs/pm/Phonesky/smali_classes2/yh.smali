.class public final Lyh;
.super Lvz;
.source "SourceFile"

# interfaces
.implements Laea;


# static fields
.field private static final o:Landroid/view/animation/Interpolator;

.field private static final p:Landroid/view/animation/Interpolator;


# instance fields
.field private final A:Lts;

.field private final B:Ltu;

.field public a:Landroid/content/Context;

.field public b:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field public c:Landroid/support/v7/widget/ActionBarContainer;

.field public d:Lagd;

.field public e:Landroid/support/v7/widget/ActionBarContextView;

.field public f:Landroid/view/View;

.field public g:Lyl;

.field public h:Labs;

.field public i:Labv;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lacc;

.field public n:Z

.field private q:Landroid/content/Context;

.field private r:Z

.field private s:Z

.field private final t:Ljava/util/ArrayList;

.field private u:Z

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:Lts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lyh;->o:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lyh;->p:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvz;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyh;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyh;->v:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyh;->j:Z

    .line 6
    iput-boolean v0, p0, Lyh;->x:Z

    .line 7
    new-instance v0, Lyg;

    invoke-direct {v0, p0}, Lyg;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->z:Lts;

    .line 8
    new-instance v0, Lyj;

    invoke-direct {v0, p0}, Lyj;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->A:Lts;

    .line 9
    new-instance v0, Lyi;

    invoke-direct {v0, p0}, Lyi;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->B:Ltu;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lyh;->a(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyh;->f:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lvz;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyh;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lyh;->v:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lyh;->j:Z

    .line 17
    iput-boolean v0, p0, Lyh;->x:Z

    .line 18
    new-instance v0, Lyg;

    invoke-direct {v0, p0}, Lyg;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->z:Lts;

    .line 19
    new-instance v0, Lyj;

    invoke-direct {v0, p0}, Lyj;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->A:Lts;

    .line 20
    new-instance v0, Lyi;

    invoke-direct {v0, p0}, Lyi;-><init>(Lyh;)V

    iput-object v0, p0, Lyh;->B:Ltu;

    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lyh;->a(Landroid/view/View;)V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0288

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iput-object p0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:Laea;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:Laea;

    iget v2, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->a:I

    invoke-interface {v1, v2}, Laea;->c(I)V

    iget v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->f:I

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    invoke-static {v0}, Lsn;->x(Landroid/view/View;)V

    :cond_1
    :goto_0
    const v0, 0x7f0b0046

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lagd;

    if-eqz v1, :cond_2

    check-cast v0, Lagd;

    goto :goto_1

    .line 22
    :cond_2
    instance-of v1, v0, Landroid/support/v7/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->m()Lagd;

    move-result-object v0

    .line 4
    :goto_1
    iput-object v0, p0, Lyh;->d:Lagd;

    const v0, 0x7f0b0052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    const v0, 0x7f0b0048

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    iput-object p1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 6
    iget-object p1, p0, Lyh;->d:Lagd;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    if-eqz v0, :cond_7

    .line 7
    invoke-interface {p1}, Lagd;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyh;->a:Landroid/content/Context;

    .line 8
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1}, Lagd;->n()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 9
    iput-boolean v0, p0, Lyh;->r:Z

    .line 10
    :cond_3
    iget-object p1, p0, Lyh;->a:Landroid/content/Context;

    invoke-static {p1}, Labt;->a(Landroid/content/Context;)Labt;

    move-result-object p1

    .line 11
    iget-object v1, p1, Labt;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 12
    iget-object v1, p0, Lyh;->d:Lagd;

    invoke-interface {v1}, Lagd;->q()V

    .line 13
    invoke-virtual {p1}, Labt;->b()Z

    move-result p1

    invoke-direct {p0, p1}, Lyh;->h(Z)V

    .line 14
    iget-object p1, p0, Lyh;->a:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v2, Lyk;->a:[I

    const v3, 0x7f040005

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget v1, Lyk;->m:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    iget-object v1, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 20
    iget-boolean v2, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Z

    if-eqz v2, :cond_6

    .line 21
    iput-boolean v0, p0, Lyh;->n:Z

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->a(Z)V

    .line 16
    :goto_2
    sget v0, Lyk;->k:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    iget-object v1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lsn;->g(Landroid/view/View;F)V

    .line 17
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 26
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "null"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static a(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private final h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lyh;->u:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1}, Lagd;->o()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1}, Lagd;->o()V

    .line 3
    :goto_0
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1}, Lagd;->r()I

    .line 4
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1}, Lagd;->p()V

    iget-object p1, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    return-void
.end method

.method private final i(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyh;->k:Z

    iget-boolean v1, p0, Lyh;->l:Z

    iget-boolean v2, p0, Lyh;->w:Z

    invoke-static {v0, v1, v2}, Lyh;->a(ZZZ)Z

    move-result v0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    .line 2
    iget-boolean v0, p0, Lyh;->x:Z

    if-nez v0, :cond_e

    iput-boolean v5, p0, Lyh;->x:Z

    .line 3
    iget-object v0, p0, Lyh;->m:Lacc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacc;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    .line 5
    iget v0, p0, Lyh;->v:I

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lyh;->y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_3

    new-array p1, v1, [I

    .line 7
    fill-array-data p1, :array_0

    iget-object v1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    aget p1, p1, v5

    int-to-float p1, p1

    sub-float/2addr v0, p1

    .line 8
    :cond_3
    iget-object p1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    new-instance p1, Lacc;

    invoke-direct {p1}, Lacc;-><init>()V

    iget-object v1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltr;->b(F)Ltr;

    iget-object v2, p0, Lyh;->B:Ltu;

    invoke-virtual {v1, v2}, Ltr;->a(Ltu;)Ltr;

    invoke-virtual {p1, v1}, Lacc;->a(Ltr;)Lacc;

    iget-boolean v1, p0, Lyh;->j:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lyh;->f:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lyh;->f:Landroid/view/View;

    invoke-static {v0}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v0

    invoke-virtual {v0, v4}, Ltr;->b(F)Ltr;

    invoke-virtual {p1, v0}, Lacc;->a(Ltr;)Lacc;

    .line 9
    :cond_4
    sget-object v0, Lyh;->p:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lacc;->a(Landroid/view/animation/Interpolator;)Lacc;

    invoke-virtual {p1}, Lacc;->c()Lacc;

    .line 10
    iget-object v0, p0, Lyh;->A:Lts;

    invoke-virtual {p1, v0}, Lacc;->a(Lts;)Lacc;

    iput-object p1, p0, Lyh;->m:Lacc;

    invoke-virtual {p1}, Lacc;->a()V

    goto :goto_2

    .line 14
    :cond_5
    :goto_1
    iget-object p1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    iget-boolean p1, p0, Lyh;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lyh;->f:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    :cond_6
    iget-object p1, p0, Lyh;->A:Lts;

    invoke-interface {p1, v3}, Lts;->a(Landroid/view/View;)V

    .line 11
    :goto_2
    iget-object p1, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lsn;->x(Landroid/view/View;)V

    goto/16 :goto_5

    .line 16
    :cond_7
    iget-boolean v0, p0, Lyh;->x:Z

    if-eqz v0, :cond_e

    iput-boolean v4, p0, Lyh;->x:Z

    .line 17
    iget-object v0, p0, Lyh;->m:Lacc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lacc;->b()V

    .line 18
    :cond_8
    iget v0, p0, Lyh;->v:I

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lyh;->y:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    new-instance v0, Lacc;

    invoke-direct {v0}, Lacc;-><init>()V

    iget-object v2, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_b

    new-array p1, v1, [I

    .line 19
    fill-array-data p1, :array_1

    iget-object v1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    aget p1, p1, v5

    int-to-float p1, p1

    sub-float/2addr v2, p1

    .line 20
    :cond_b
    iget-object p1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    invoke-virtual {p1, v2}, Ltr;->b(F)Ltr;

    iget-object v1, p0, Lyh;->B:Ltu;

    invoke-virtual {p1, v1}, Ltr;->a(Ltu;)Ltr;

    invoke-virtual {v0, p1}, Lacc;->a(Ltr;)Lacc;

    iget-boolean p1, p0, Lyh;->j:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lyh;->f:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object p1

    invoke-virtual {p1, v2}, Ltr;->b(F)Ltr;

    invoke-virtual {v0, p1}, Lacc;->a(Ltr;)Lacc;

    .line 21
    :cond_c
    sget-object p1, Lyh;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Lacc;->a(Landroid/view/animation/Interpolator;)Lacc;

    invoke-virtual {v0}, Lacc;->c()Lacc;

    iget-object p1, p0, Lyh;->z:Lts;

    invoke-virtual {v0, p1}, Lacc;->a(Lts;)Lacc;

    iput-object v0, p0, Lyh;->m:Lacc;

    invoke-virtual {v0}, Lacc;->a()V

    return-void

    .line 24
    :cond_d
    :goto_4
    iget-object p1, p0, Lyh;->z:Lts;

    invoke-interface {p1, v3}, Lts;->a(Landroid/view/View;)V

    :cond_e
    :goto_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Labv;)Labs;
    .locals 2

    .line 29
    iget-object v0, p0, Lyh;->g:Lyl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labs;->c()V

    .line 30
    :cond_0
    iget-object v0, p0, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->a(Z)V

    iget-object v0, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->a()V

    new-instance v0, Lyl;

    iget-object v1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lyl;-><init>(Lyh;Landroid/content/Context;Labv;)V

    .line 31
    iget-object p1, v0, Lyl;->a:Lact;

    invoke-virtual {p1}, Lact;->f()V

    .line 32
    :try_start_0
    iget-object p1, v0, Lyl;->b:Labv;

    iget-object v1, v0, Lyl;->a:Lact;

    invoke-interface {p1, v0, v1}, Labv;->a(Labs;Landroid/view/Menu;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v1, v0, Lyl;->a:Lact;

    invoke-virtual {v1}, Lact;->g()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 36
    :cond_1
    iput-object v0, p0, Lyh;->g:Lyl;

    invoke-virtual {v0}, Labs;->d()V

    iget-object p1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->a(Labs;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyh;->g(Z)V

    iget-object p1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 35
    iget-object v0, v0, Lyl;->a:Lact;

    invoke-virtual {v0}, Lact;->g()V

    throw p1
.end method

.method public final a()V
    .locals 1

    .line 37
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 38
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->d(I)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 39
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0}, Lagd;->n()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lyh;->r:Z

    .line 41
    :cond_0
    iget-object v1, p0, Lyh;->d:Lagd;

    and-int/2addr p1, p2

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Lagd;->c(I)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lwb;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lyh;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 45
    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 46
    iget-object v0, p0, Lyh;->g:Lyl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 47
    iget-object v0, v0, Lyl;->a:Lact;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 49
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0}, Lagd;->n()I

    move-result v0

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->e(I)V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_0
    iput-object p1, v0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, v0, Landroid/support/v7/widget/ActionBarContainer;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v1, v0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v2, v0, Landroid/support/v7/widget/ActionBarContainer;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v0, Landroid/support/v7/widget/ActionBarContainer;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, v0, Landroid/support/v7/widget/ActionBarContainer;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 7
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    :cond_1
    iget-boolean p1, v0, Landroid/support/v7/widget/ActionBarContainer;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, v0, Landroid/support/v7/widget/ActionBarContainer;->d:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, v0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    iget-object p1, v0, Landroid/support/v7/widget/ActionBarContainer;->c:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContainer;->setWillNotDraw(Z)V

    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->invalidate()V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 12
    const/16 v0, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lyh;->v:I

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0, p1}, Lagd;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lyh;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lvz;->a(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyh;->k:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyh;->i(Z)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lyh;->y:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lyh;->m:Lacc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lacc;->b()V

    :cond_0
    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lyh;->q:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lyh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lyh;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lyh;->q:Landroid/content/Context;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lyh;->a:Landroid/content/Context;

    iput-object v0, p0, Lyh;->q:Landroid/content/Context;

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lyh;->q:Landroid/content/Context;

    return-object v0
.end method

.method public final e(Z)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lyh;->s:Z

    if-eq p1, v0, :cond_0

    .line 6
    iput-boolean p1, p0, Lyh;->s:Z

    .line 7
    iget-object v0, p0, Lyh;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    iget-object v2, p0, Lyh;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb;

    invoke-interface {v2, p1}, Lwb;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh;->a:Landroid/content/Context;

    invoke-static {v0}, Labt;->a(Landroid/content/Context;)Labt;

    move-result-object v0

    invoke-virtual {v0}, Labt;->b()Z

    move-result v0

    invoke-direct {p0, v0}, Lyh;->h(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lyh;->j:Z

    return-void
.end method

.method public final g(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v1, p0, Lyh;->w:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyh;->w:Z

    .line 3
    invoke-direct {p0, v0}, Lyh;->i(Z)V

    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lyh;->w:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lyh;->w:Z

    .line 19
    invoke-direct {p0, v0}, Lyh;->i(Z)V

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v1}, Lsn;->H(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1, v0, v4, v5}, Lagd;->a(IJ)Ltr;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)Ltr;

    move-result-object v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1, v2, v6, v7}, Lagd;->a(IJ)Ltr;

    move-result-object p1

    .line 15
    iget-object v1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1, v0, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)Ltr;

    move-result-object v0

    .line 7
    :goto_1
    new-instance v1, Lacc;

    invoke-direct {v1}, Lacc;-><init>()V

    .line 8
    iget-object v2, v1, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p1, Ltr;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    .line 10
    :goto_2
    iget-object p1, v0, Ltr;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 11
    :cond_4
    iget-object p1, v1, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v1}, Lacc;->a()V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1, v2}, Lagd;->f(I)V

    iget-object p1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    .line 17
    :cond_6
    iget-object p1, p0, Lyh;->d:Lagd;

    invoke-interface {p1, v0}, Lagd;->f(I)V

    iget-object p1, p0, Lyh;->e:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lyh;->d:Lagd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lagd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyh;->d:Lagd;

    invoke-interface {v0}, Lagd;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Lyh;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyh;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyh;->i(Z)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Lyh;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyh;->l:Z

    invoke-direct {p0, v0}, Lyh;->i(Z)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lyh;->m:Lacc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacc;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyh;->m:Lacc;

    :cond_0
    return-void
.end method
