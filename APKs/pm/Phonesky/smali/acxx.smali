.class public final Lacxx;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:Landroid/view/View;

.field private final d:Laix;

.field private final e:Laki;


# direct methods
.method public constructor <init>(Laix;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    .line 2
    new-instance v0, Lacxz;

    invoke-direct {v0, p0}, Lacxz;-><init>(Lacxx;)V

    iput-object v0, p0, Lacxx;->e:Laki;

    .line 3
    iput-object p1, p0, Lacxx;->d:Laix;

    iget-object p1, p0, Lacxx;->d:Laix;

    iget-object v0, p0, Lacxx;->e:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    iget-object p1, p0, Lacxx;->d:Laix;

    .line 4
    iget-boolean p1, p1, Laix;->b:Z

    .line 5
    invoke-virtual {p0, p1}, Laix;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    const v0, 0x7fffffff

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lacxy;

    invoke-direct {p1, p2}, Lacxy;-><init>(Landroid/view/View;)V

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lacxx;->d:Laix;

    invoke-virtual {v0, p1, p2}, Laix;->a(Landroid/view/ViewGroup;I)Lajw;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lajw;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lacxx;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 5
    :cond_0
    instance-of v1, p1, Lacxy;

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Lacxx;->d:Laix;

    invoke-virtual {v0, p1, p2}, Laix;->a(Lajw;I)V

    return-void

    :cond_1
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lacxx;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lacxx;->c:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_2
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lacxx;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HeaderViewHolder cannot find mHeader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lacxx;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lacxx;->d:Laix;

    invoke-virtual {v0, p1}, Laix;->b(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lacxx;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lacxx;->d:Laix;

    invoke-virtual {v0, p1}, Laix;->c(I)I

    move-result p1

    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lacxx;->d:Laix;

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    iget-object v1, p0, Lacxx;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method
