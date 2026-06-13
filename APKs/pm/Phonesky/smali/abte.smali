.class public final Labte;
.super Lvdc;
.source "SourceFile"


# instance fields
.field public a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    iput v1, p0, Labte;->d:I

    iput v0, p0, Labte;->b:I

    iput p2, p0, Labte;->c:I

    goto :goto_0

    .line 5
    :cond_0
    iget v2, p0, Labte;->b:I

    if-eq v2, v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/bind/card/BindRecyclerView;

    .line 6
    iget p3, p0, Labte;->d:I

    iget v0, p0, Labte;->c:I

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p1

    mul-int v4, p3, v3

    int-to-float v4, v4

    int-to-float v5, v0

    div-float/2addr v4, v5

    .line 9
    iput p1, p0, Labte;->b:I

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v6, v2

    .line 11
    invoke-static {}, Labty;->a()V

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v5

    const/4 p3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p3

    .line 15
    invoke-static {}, Labty;->a()V

    float-to-int p1, v4

    .line 16
    iput p1, p0, Labte;->d:I

    goto :goto_0

    .line 17
    :cond_1
    iget p1, p0, Labte;->d:I

    add-int/2addr p1, p3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Labte;->d:I

    iput p2, p0, Labte;->c:I

    .line 4
    :cond_2
    :goto_0
    iget p1, p0, Labte;->a:I

    if-le p2, p1, :cond_3

    iput p2, p0, Labte;->a:I

    :cond_3
    return-void
.end method
