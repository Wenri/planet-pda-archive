.class public final Lgwb;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lahw;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lgwb;->h:I

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42820000    # 65.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public final a(Landroid/view/View;I)I
    .locals 0

    .line 2
    const/4 p2, -0x1

    invoke-super {p0, p1, p2}, Lahw;->a(Landroid/view/View;I)I

    move-result p1

    iget p2, p0, Lgwb;->h:I

    add-int/2addr p1, p2

    return p1
.end method
