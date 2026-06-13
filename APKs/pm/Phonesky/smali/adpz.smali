.class final Ladpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Laeci;


# direct methods
.method synthetic constructor <init>(Landroid/view/ViewGroup;Laeci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpz;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ladpz;->b:Laeci;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Ladpz;->b:Laeci;

    iget-object v0, v0, Laeci;->d:[I

    array-length v0, v0

    .line 3
    iget-object v1, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    iget-object v7, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Ladpz;->b:Laeci;

    iget-object v9, v8, Laeci;->d:[I

    array-length v10, v9

    if-ge v5, v10, :cond_0

    .line 6
    aget v9, v9, v5

    iget v8, v8, Laeci;->a:I

    sub-int/2addr v9, v8

    add-int/2addr v9, v5

    if-ne v3, v9, :cond_0

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v4, v7

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_3

    if-gtz v6, :cond_2

    :goto_2
    if-ge v2, v0, :cond_2

    .line 7
    iget-object v1, p0, Ladpz;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Ladpz;->b:Laeci;

    iget-object v4, v3, Laeci;->d:[I

    aget v4, v4, v2

    iget v3, v3, Laeci;->a:I

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Ladpz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method
