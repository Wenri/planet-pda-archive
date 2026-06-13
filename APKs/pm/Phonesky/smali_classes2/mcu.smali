.class public final Lmcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco;
.implements Lmcv;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/os/Handler;

.field public c:Lmee;

.field public d:[Lmcs;

.field public e:[I

.field public f:[Landroid/view/View;

.field public g:[Ltr;

.field public h:I

.field public i:I

.field public j:I

.field private final k:Landroid/content/Context;

.field private final l:Landroid/view/View;

.field private final m:I

.field private final n:I

.field private final o:Ltj;

.field private p:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/support/design/appbar/AppBarLayout;Landroid/support/v4/view/ViewPager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmcx;

    invoke-direct {v2, p0}, Lmcx;-><init>(Lmcu;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lmcu;->b:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lmcu;->l:Landroid/view/View;

    iput-object p2, p0, Lmcu;->a:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmcu;->k:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070598

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmcu;->m:I

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lmcu;->n:I

    new-instance p1, Lmdb;

    invoke-direct {p1, p0}, Lmdb;-><init>(Lmcu;)V

    iput-object p1, p0, Lmcu;->o:Ltj;

    .line 5
    invoke-virtual {p3, p0}, Landroid/support/design/appbar/AppBarLayout;->a(Lcn;)V

    .line 6
    iget-object p1, p0, Lmcu;->o:Ltj;

    invoke-virtual {p4, p1}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    return-void
.end method

.method private static a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final c(I)Landroid/view/View;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    iget v0, p0, Lmcu;->j:I

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lmcu;->f:[Landroid/view/View;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmcu;->d:[Lmcs;

    aget-object v0, v0, p1

    invoke-interface {v0}, Lmcs;->b()I

    move-result v0

    iget-object v1, p0, Lmcu;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lmcu;->a:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lmcu;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lmcu;->f:[Landroid/view/View;

    aput-object v0, v1, p1

    .line 3
    :cond_0
    iget-object v0, p0, Lmcu;->f:[Landroid/view/View;

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final d(I)Z
    .locals 1

    iget-object v0, p0, Lmcu;->f:[Landroid/view/View;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final e(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lmcu;->d:[Lmcs;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lmcs;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lmcu;->p:F

    const v0, -0x41b33333    # -0.2f

    add-float/2addr p1, v0

    const v0, 0x3dccccce    # 0.10000001f

    div-float/2addr p1, v0

    invoke-static {p1}, Lmcu;->a(F)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lmcu;->j:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1, v0, v0}, Lmcu;->a(IZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 3
    neg-int p1, p1

    int-to-float p1, p1

    iget v0, p0, Lmcu;->m:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lmcu;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Lmcu;->a(F)F

    move-result p1

    iget-object v0, p0, Lmcu;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lmcu;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmcu;->c:Lmee;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmcu;->b()V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 5
    iget-object v0, p0, Lmcu;->e:[I

    aget v0, v0, p1

    iget v1, p0, Lmcu;->h:I

    if-eq v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lmcu;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lmcu;->e:[I

    aget p1, v0, p1

    iput p1, p0, Lmcu;->h:I

    iput p2, p0, Lmcu;->i:I

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    .line 7
    :goto_1
    iget v2, p0, Lmcu;->j:I

    if-ge p2, v2, :cond_2

    iget v2, p0, Lmcu;->h:I

    if-ne p2, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, p2, v2, p1}, Lmcu;->a(IZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(IZZ)V
    .locals 4

    .line 10
    invoke-direct {p0, p1}, Lmcu;->d(I)Z

    move-result v0

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_7

    .line 22
    iget-object v2, p0, Lmcu;->f:[Landroid/view/View;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 11
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lmcu;->c(I)Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lmcu;->d:[Lmcs;

    aget-object v0, v0, p1

    invoke-interface {v0, p0}, Lmcs;->a(Lmcv;)V

    iget-object v0, p0, Lmcu;->d:[Lmcs;

    aget-object v0, v0, p1

    iget v3, p0, Lmcu;->i:I

    invoke-interface {v0, v2, v3}, Lmcs;->b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p3, :cond_5

    .line 13
    iget-object p3, p0, Lmcu;->g:[Ltr;

    iget-object v0, p0, Lmcu;->f:[Landroid/view/View;

    aget-object v0, v0, p1

    invoke-static {v0}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltr;->a(F)Ltr;

    iget v1, p0, Lmcu;->n:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ltr;->a(J)Ltr;

    aput-object v0, p3, p1

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lmcu;->g:[Ltr;

    aget-object p2, p2, p1

    new-instance p3, Lmcw;

    invoke-direct {p3, p0}, Lmcw;-><init>(Lmcu;)V

    .line 15
    invoke-virtual {p2, p3}, Ltr;->a(Ltu;)Ltr;

    new-instance p3, Lmcz;

    invoke-direct {p3, p0, p1}, Lmcz;-><init>(Lmcu;I)V

    .line 16
    invoke-virtual {p2, p3}, Ltr;->a(Ljava/lang/Runnable;)Ltr;

    goto :goto_2

    .line 18
    :cond_4
    iget-object p2, p0, Lmcu;->g:[Ltr;

    aget-object p2, p2, p1

    new-instance p3, Lmcy;

    invoke-direct {p3, p0, p1}, Lmcy;-><init>(Lmcu;I)V

    invoke-virtual {p2, p3}, Ltr;->a(Ljava/lang/Runnable;)Ltr;

    .line 17
    :goto_2
    iget-object p2, p0, Lmcu;->g:[Ltr;

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ltr;->b()V

    return-void

    .line 19
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p0}, Lmcu;->b()V

    invoke-virtual {p0, p1}, Lmcu;->b(I)V

    goto :goto_3

    .line 21
    :cond_6
    iget-object p2, p0, Lmcu;->d:[Lmcs;

    aget-object p2, p2, p1

    invoke-interface {p2, v2}, Lmcs;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lmcu;->d:[Lmcs;

    aget-object p2, p2, p1

    invoke-interface {p2}, Lmcs;->a()V

    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lmcu;->g:[Ltr;

    aget-object p1, p2, p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ltr;->a()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final a(Lmcs;J)V
    .locals 2

    .line 24
    iget v0, p0, Lmcu;->h:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmcu;->d:[Lmcs;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lmcu;->f:[Landroid/view/View;

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmcu;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lmcu;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmcu;->c:Lmee;

    .line 2
    iget v1, p0, Lmcu;->j:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 3
    iget v1, p0, Lmcu;->h:I

    invoke-direct {p0, v1}, Lmcu;->d(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmcu;->f:[Landroid/view/View;

    iget v5, p0, Lmcu;->h:I

    aget-object v1, v1, v5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, p0, Lmcu;->h:I

    invoke-direct {p0, v1}, Lmcu;->e(I)F

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v5, p0, Lmcu;->j:I

    if-lt v4, v5, :cond_2

    cmpl-float v4, v1, v3

    if-gtz v4, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    div-float/2addr v2, v1

    .line 7
    invoke-static {v2}, Lmcu;->a(F)F

    move-result v2

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {p0, v4}, Lmcu;->d(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lmcu;->f:[Landroid/view/View;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    invoke-direct {p0, v4}, Lmcu;->e(I)F

    move-result v6

    mul-float v6, v6, v5

    add-float/2addr v2, v6

    add-float/2addr v1, v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_4
    :goto_1
    invoke-interface {v0, v2}, Lmee;->a(F)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 13
    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0}, Lmcu;->c(I)Landroid/view/View;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lmcu;->c(I)Landroid/view/View;

    return-void
.end method
