.class public final Lgvd;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final h:I

.field private final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lahw;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lgvd;->h:I

    iput-boolean p3, p0, Lgvd;->i:Z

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
    .locals 1

    .line 2
    iget-boolean p2, p0, Lgvd;->i:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    instance-of p2, p1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;

    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->getVerticalOffsetForPostInstallAutoScroll()I

    move-result v0

    :cond_0
    const/4 p2, -0x1

    .line 3
    invoke-super {p0, p1, p2}, Lahw;->a(Landroid/view/View;I)I

    move-result p1

    iget p2, p0, Lgvd;->h:I

    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    return p1
.end method
