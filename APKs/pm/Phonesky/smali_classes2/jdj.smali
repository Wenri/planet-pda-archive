.class public final Ljdj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Ljdj;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ljdj;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Ljdj;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Ljdj;->c(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1}, Ljdj;->d(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Ljdj;->b(Landroid/view/View;)I

    move-result p2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-gt p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    iget-object v0, p0, Ljdj;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Ljdj;->a:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Ljdj;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Ljdj;->a:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    return p1
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0, p1}, Ljdj;->c(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
