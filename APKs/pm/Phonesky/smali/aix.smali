.class public abstract Laix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laiw;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laiw;

    invoke-direct {v0}, Laiw;-><init>()V

    iput-object v0, p0, Laix;->a:Laiw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laix;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;I)Lajw;
.end method

.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1, p2}, Laiw;->a(II)V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1, p2, p3}, Laiw;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public a(Lajw;)V
    .locals 0

    return-void
.end method

.method public abstract a(Lajw;I)V
.end method

.method public final a(Laki;)V
    .locals 1

    .line 4
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1}, Laiw;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 6
    .line 7
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0}, Laiw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iput-boolean p1, p0, Laix;->b:Z

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Landroid/view/ViewGroup;I)Lajw;
    .locals 1

    .line 2
    :try_start_0
    const-string v0, "RV CreateView"

    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Laix;->a(Landroid/view/ViewGroup;I)Lajw;

    move-result-object p1

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iput p2, p1, Lajw;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {}, Lvs;->a()V

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {}, Lvs;->a()V

    throw p1
.end method

.method public final b(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1, p2}, Laiw;->d(II)V

    return-void
.end method

.method public b(Lajw;)V
    .locals 0

    return-void
.end method

.method public final b(Laki;)V
    .locals 1

    .line 7
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1}, Laiw;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public c(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1, p2}, Laiw;->b(II)V

    return-void
.end method

.method public final cx_()V
    .locals 1

    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0}, Laiw;->b()V

    return-void
.end method

.method public abstract d()I
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laix;->a:Laiw;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Laiw;->a(II)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Laix;->a:Laiw;

    invoke-virtual {v0, p1, p2}, Laiw;->c(II)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laix;->a:Laiw;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Laiw;->c(II)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
