.class public final Lgtu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;II)V
    .locals 0

    iput-object p1, p0, Lgtu;->c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iput p2, p0, Lgtu;->a:I

    iput p3, p0, Lgtu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgtu;->c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    invoke-virtual {v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lgtu;->c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iget v1, p0, Lgtu;->a:I

    iget v2, p0, Lgtu;->b:I

    const/4 v3, 0x2

    new-array v4, v3, [I

    .line 2
    invoke-virtual {v0, v4}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v7, 0x0

    if-lez v6, :cond_6

    const/4 v6, 0x1

    aget v8, v4, v6

    if-lez v8, :cond_6

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v7

    if-eq v1, v6, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v7, v6, :cond_1

    .line 11
    aget v1, v4, v5

    sub-int/2addr v1, v2

    aput v1, v4, v5

    goto :goto_0

    .line 12
    :cond_1
    aget v1, v4, v5

    add-int/2addr v1, v2

    aput v1, v4, v5

    goto :goto_0

    :cond_2
    if-eq v7, v6, :cond_3

    .line 14
    aget v1, v4, v5

    sub-int/2addr v1, v2

    aput v1, v4, v5

    goto :goto_0

    .line 15
    :cond_3
    aget v1, v4, v5

    add-int/2addr v1, v2

    aput v1, v4, v5

    goto :goto_0

    .line 16
    :cond_4
    aget v1, v4, v6

    add-int/2addr v1, v2

    aput v1, v4, v6

    goto :goto_0

    .line 18
    :cond_5
    aget v1, v4, v6

    sub-int/2addr v1, v2

    aput v1, v4, v6

    .line 3
    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    aget v1, v4, v5

    aget v2, v4, v6

    .line 4
    invoke-virtual {v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    aget v4, v4, v6

    invoke-virtual {v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-direct {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    if-nez v7, :cond_7

    goto :goto_1

    .line 6
    :cond_7
    iget-object v0, p0, Lgtu;->c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->a:Liza;

    .line 8
    invoke-virtual {v0, v7}, Liza;->a(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lgtu;->c:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    .line 9
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->b:Lgtv;

    if-eqz v0, :cond_8

    .line 10
    invoke-interface {v0}, Lgtv;->a()V

    :cond_8
    :goto_1
    return-void
.end method
