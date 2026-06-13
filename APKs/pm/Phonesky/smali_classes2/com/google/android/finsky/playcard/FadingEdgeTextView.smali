.class public Lcom/google/android/finsky/playcard/FadingEdgeTextView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final a:Landroid/text/BoringLayout$Metrics;


# instance fields
.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/text/BoringLayout$Metrics;

.field private e:Ljava/lang/CharSequence;

.field private f:Landroid/text/Layout;

.field private g:Landroid/text/Layout;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private final l:F

.field private m:I

.field private n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/text/BoringLayout$Metrics;

    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    sput-object v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a:Landroid/text/BoringLayout$Metrics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    sget-object v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a:Landroid/text/BoringLayout$Metrics;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    const-class v0, Lnqs;

    .line 4
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0}, Lnqs;->cP()V

    .line 5
    sget-object v0, Lazg;->w:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->y:I

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    sget p2, Lazg;->z:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->j:I

    sget p2, Lazg;->A:I

    const/16 v0, 0xf

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->i:I

    sget p2, Lazg;->B:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->l:F

    sget p2, Lazg;->x:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->i:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->j:I

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->i:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setColor(I)V

    if-eq p2, v1, :cond_0

    .line 9
    new-instance p1, Lnqp;

    invoke-direct {p1, p0}, Lnqp;-><init>(Lcom/google/android/finsky/playcard/FadingEdgeTextView;)V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, p1}, Lun;->a(Landroid/content/Context;ILoi;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Invalid font resource provided to FadingEdgeTextView"

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static a(Landroid/text/BoringLayout$Metrics;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iget p1, p0, Landroid/text/BoringLayout$Metrics;->bottom:I

    iget p0, p0, Landroid/text/BoringLayout$Metrics;->top:I

    :goto_0
    sub-int/2addr p1, p0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Landroid/text/BoringLayout$Metrics;->descent:I

    iget p0, p0, Landroid/text/BoringLayout$Metrics;->ascent:I

    goto :goto_0
.end method

.method private final a()Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    sget-object v1, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a:Landroid/text/BoringLayout$Metrics;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    .line 5
    invoke-static {v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    return-object v0
.end method

.method private static a(Landroid/text/BoringLayout$Metrics;ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/Layout$Alignment;)Landroid/text/Layout;
    .locals 10

    .line 8
    instance-of v0, p2, Landroid/text/BoringLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-ne v0, p3, :cond_1

    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p2}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eq v0, p5, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    .line 9
    :cond_1
    :goto_0
    move-object v1, p2

    check-cast v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v2, p3

    move-object v3, p4

    move v4, p1

    move-object v5, p5

    move-object v8, p0

    invoke-virtual/range {v1 .. v9}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object p0

    return-object p0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p3

    move-object v1, p4

    move v2, p1

    move-object v3, p5

    move-object v6, p0

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;
    .locals 10

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    .line 13
    invoke-static {p1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    const/high16 v5, 0x1000000

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const v9, 0x7fffffff

    move-object v1, p1

    move v2, p2

    move v7, p3

    .line 15
    invoke-static/range {v1 .. v9}, Lqlk;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    instance-of v2, v1, Landroid/text/BoringLayout;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/text/BoringLayout;

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    const/high16 v4, 0x1000000

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v8, v0

    move v9, p3

    .line 18
    invoke-virtual/range {v1 .. v9}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    const/high16 v3, 0x1000000

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v7, v0

    move v8, p3

    .line 20
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    return-object p1
.end method

.method private final a(I)V
    .locals 3

    .line 22
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method private final a(IZI)V
    .locals 4

    .line 25
    invoke-direct {p0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-nez v0, :cond_0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b(IZI)V

    return-void

    .line 27
    :cond_0
    iget v1, v0, Landroid/text/BoringLayout$Metrics;->width:I

    const/4 v2, 0x1

    if-le v1, p1, :cond_3

    .line 28
    iget v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    if-eq v3, v2, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b(IZI)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 30
    invoke-static {v0, v2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Landroid/text/BoringLayout$Metrics;Z)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Landroid/text/BoringLayout$Metrics;Z)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b(IZI)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 38
    :cond_4
    invoke-static {v0, v2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Landroid/text/BoringLayout$Metrics;Z)I

    move-result p2

    .line 31
    :goto_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_5

    .line 32
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    :cond_5
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_7

    .line 34
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    if-gt p2, p3, :cond_6

    goto :goto_1

    :cond_6
    move p2, p3

    .line 33
    :cond_7
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method private final b()Landroid/text/Layout$Alignment;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->getTextAlignment()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    .line 3
    :cond_0
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lqlk;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Lqlk;->b:Landroid/text/Layout$Alignment;

    :goto_0
    return-object v0

    .line 2
    :cond_2
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lqlk;->b:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_3
    sget-object v0, Lqlk;->a:Landroid/text/Layout$Alignment;

    :goto_1
    return-object v0

    .line 5
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    .line 6
    :cond_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    .line 7
    :cond_6
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method private final b(I)Landroid/text/Layout;
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    instance-of v1, v0, Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    .line 13
    invoke-direct {p0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b()Landroid/text/Layout$Alignment;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move v4, p1

    .line 14
    invoke-static/range {v0 .. v8}, Lqlk;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    return-object p1
.end method

.method private final b(IZI)V
    .locals 4

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b(I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    .line 17
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_0

    .line 18
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    goto :goto_0

    .line 25
    :cond_0
    iget v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    if-nez v2, :cond_1

    move p3, v3

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-nez p2, :cond_4

    .line 19
    iget p2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    if-le v1, p2, :cond_2

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-eq v2, p2, :cond_3

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineMax(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    float-to-double v0, v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 21
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p3}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method private final c(I)Landroid/text/Layout;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_6

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    if-eq v3, v0, :cond_1

    iget v3, v2, Landroid/text/BoringLayout$Metrics;->width:I

    if-gt v3, p1, :cond_3

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    iget v0, v2, Landroid/text/BoringLayout$Metrics;->width:I

    if-le v0, p1, :cond_2

    .line 6
    iput-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    iput v8, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    .line 7
    iget-object v4, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    iget-object v5, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Landroid/text/BoringLayout$Metrics;ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/Layout$Alignment;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    goto :goto_0

    .line 9
    :cond_2
    iput-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    .line 10
    iget-object v4, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    iget-object v5, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    .line 11
    invoke-direct {p0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b()Landroid/text/Layout$Alignment;

    move-result-object v7

    move v3, p1

    .line 12
    invoke-static/range {v2 .. v7}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Landroid/text/BoringLayout$Metrics;ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/Layout$Alignment;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    .line 13
    iput v8, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    :goto_0
    return-object p1

    .line 14
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b(I)Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    if-gt v2, v3, :cond_4

    .line 15
    iput v8, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    iput-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    goto :goto_1

    :cond_4
    if-eq v3, v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    .line 16
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    .line 17
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-direct {p0, v1, v0, v8}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;

    goto :goto_1

    .line 20
    :cond_5
    iput v8, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, v8, v0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Ljava/lang/CharSequence;IZ)Landroid/text/Layout;

    move-result-object p1

    :goto_1
    return-object p1

    .line 2
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    if-eqz p1, :cond_8

    :cond_7
    iput-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    iput-object v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 40
    if-nez p1, :cond_0

    const-string p1, ""

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 42
    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    .line 43
    sget-object p1, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a:Landroid/text/BoringLayout$Metrics;

    iput-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public getLineCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c(I)Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    :cond_0
    iget v1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 2
    iget v4, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    if-nez v4, :cond_2

    .line 3
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 4
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v2, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 5
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    .line 6
    iget-object v6, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_1

    .line 17
    :cond_4
    iget-object v6, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    sub-float v6, v2, v6

    .line 7
    :goto_1
    iget v7, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->m:I

    if-ne v7, v4, :cond_5

    iget v7, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->n:F

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_7

    .line 8
    :cond_5
    iput v4, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->m:I

    iput v6, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->n:F

    .line 9
    iget-object v7, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    iget v8, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->l:F

    iget v9, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->j:I

    const v10, 0xffffff

    const/4 v11, 0x2

    if-ne v4, v5, :cond_6

    new-array v4, v11, [I

    aput v9, v4, v3

    and-int/2addr v9, v10

    aput v9, v4, v5

    new-array v9, v11, [F

    div-float/2addr v8, v2

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v8, v10, v8

    aput v8, v9, v3

    aput v10, v9, v5

    goto :goto_2

    :cond_6
    new-array v4, v11, [I

    and-int/2addr v10, v9

    aput v10, v4, v3

    aput v9, v4, v5

    new-array v9, v11, [F

    const/4 v10, 0x0

    aput v10, v9, v3

    div-float/2addr v8, v2

    aput v8, v9, v5

    :goto_2
    move-object v15, v4

    move-object/from16 v16, v9

    .line 11
    new-instance v3, Landroid/graphics/LinearGradient;

    neg-float v11, v6

    const/4 v12, 0x0

    sub-float v13, v2, v6

    const/4 v14, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 12
    invoke-virtual {v7, v3}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    :cond_7
    iget v2, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    int-to-float v2, v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    neg-float v2, v6

    iget v3, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->h:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    invoke-direct {p0, p4}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c(I)Landroid/text/Layout;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_3

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(I)V

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->setMeasuredDimension(II)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->setMeasuredDimension(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(IZI)V

    return-void

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->e:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_5

    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-direct {p0, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(I)V

    return-void

    :cond_5
    const p1, 0x7fffffff

    .line 11
    :goto_0
    invoke-direct {p0, p1, v1, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(IZI)V

    return-void

    .line 14
    :cond_6
    invoke-direct {p0, p2}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(I)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-eq p1, p3, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    if-eqz p1, :cond_1

    :cond_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 2
    iput p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->j:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->j:I

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 3
    iput p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->n:F

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->g:Landroid/text/Layout;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->f:Landroid/text/Layout;

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->i:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->i:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
