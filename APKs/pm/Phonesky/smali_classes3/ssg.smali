.class public final Lssg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;)V
    .locals 0

    iput-object p1, p0, Lssg;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lssg;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lssg;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x4

    aput v3, v1, v2

    const/4 v4, 0x0

    aget v5, v1, v4

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    if-lez v3, :cond_2

    .line 8
    iget-object v3, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->d:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->d:Landroid/graphics/Rect;

    .line 9
    :cond_1
    iget-object v3, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->d:Landroid/graphics/Rect;

    aget v4, v1, v4

    aget v5, v1, v2

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    aget v1, v1, v2

    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    .line 10
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->d:Landroid/graphics/Rect;

    .line 3
    :goto_1
    iget-object v0, p0, Lssg;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->d:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    .line 5
    new-instance v2, Lssh;

    invoke-direct {v2, v0, v1}, Lssh;-><init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c000a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    .line 7
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
