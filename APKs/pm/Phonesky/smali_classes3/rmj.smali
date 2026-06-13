.class final Lrmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    if-ne p4, p5, :cond_0

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p1, p0, Lrmj;->a:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p0, Lrmj;->b:I

    .line 2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float p1, p1

    const/high16 p2, 0x3fa00000    # 1.25f

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 3
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    return-void

    .line 4
    :cond_0
    iget p1, p0, Lrmj;->a:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p1, p0, Lrmj;->b:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    return-void
.end method
