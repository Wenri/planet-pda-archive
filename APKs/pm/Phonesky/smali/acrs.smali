.class public final Lacrs;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/play/layout/FlowLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/play/layout/FlowLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lacrs;->h:Lcom/google/android/play/layout/FlowLayoutManager;

    invoke-direct {p0, p2}, Lahw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajt;->e()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lacrs;->h:Lcom/google/android/play/layout/FlowLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Landroid/view/View;Laju;Lajs;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lahw;->a(Landroid/view/View;Laju;Lajs;)V

    return-void
.end method

.method protected final c()I
    .locals 1

    invoke-super {p0}, Lahw;->c()I

    move-result v0

    return v0
.end method
