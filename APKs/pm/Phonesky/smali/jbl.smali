.class public final Ljbl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lijv;

.field private final c:Lnir;

.field private d:F


# direct methods
.method constructor <init>(Landroid/content/Context;Lijv;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbl;->a:Landroid/content/Context;

    iput-object p2, p0, Ljbl;->b:Lijv;

    iput-object p3, p0, Ljbl;->c:Lnir;

    return-void
.end method

.method public static a(ILandroid/content/res/Resources;)I
    .locals 0

    .line 1
    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static a(Landroid/content/res/Resources;I)I
    .locals 2

    .line 2
    const v0, 0x7f070a41

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070a42

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I
    .locals 3

    .line 3
    const v0, 0x7f070328

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x7f0401ad

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v2, p0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return p0
.end method

.method public static a(ZLandroid/content/res/Resources;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    if-nez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0c0015

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-static {p1}, Ljbl;->k(Landroid/content/res/Resources;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static b(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f07033e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f07033d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f07032e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f07037a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/res/Resources;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0c0016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/res/Resources;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljbl;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/res/Resources;)Z
    .locals 1

    const v0, 0x7f05002d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/res/Resources;)Z
    .locals 1

    const v0, 0x7f050033

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Landroid/content/res/Resources;)Z
    .locals 1

    const v0, 0x7f050030

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/res/Resources;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0, p0}, Ljbl;->a(ILandroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public static q(Landroid/content/res/Resources;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0, p0}, Ljbl;->a(ILandroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public static r(Landroid/content/res/Resources;)Z
    .locals 1

    invoke-static {p0}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result p0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 2

    .line 8
    iget v0, p0, Ljbl;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ljbl;->d:F

    :cond_0
    int-to-float p1, p2

    .line 9
    iget p2, p0, Ljbl;->d:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/res/Resources;)I
    .locals 3

    .line 10
    iget-object v0, p0, Ljbl;->c:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070141

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f07032f

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 12
    :goto_0
    invoke-static {p1}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v1

    const v2, 0x7f07033a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/res/Resources;Z)I
    .locals 1

    .line 14
    invoke-static {p1}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ljbl;->i(Landroid/content/res/Resources;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final e(Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljbl;->c:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070140

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    const v0, 0x7f07032d

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljbl;->c:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070096

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    const v0, 0x7f07037f

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final h(Landroid/content/res/Resources;)I
    .locals 5

    .line 1
    const v0, 0x7f070360

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070359

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Ljbl;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0bedb

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v0, 0x7f070361

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07035a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_0
    add-int/2addr v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Landroid/content/res/Resources;)I
    .locals 1

    invoke-static {p1}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0, p1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result p1

    add-int/2addr p1, p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final j(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    const v0, 0x7f05001c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljbl;->i(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v0, v0

    double-to-int v0, v0

    const v1, 0x7f0706e2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2
    div-int/2addr v0, p1

    const/4 p1, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_0
    const v0, 0x7f0c0034

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1
.end method
