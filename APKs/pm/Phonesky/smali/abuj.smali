.class public final Labuj;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Labuj;->h:Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;

    invoke-direct {p0, p2}, Lahw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Labuj;->h:Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Landroid/view/View;Laju;Lajs;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lahw;->a(Landroid/view/View;Laju;Lajs;)V

    return-void
.end method

.method protected final c()I
    .locals 1

    invoke-super {p0}, Lahw;->c()I

    move-result v0

    return v0
.end method
