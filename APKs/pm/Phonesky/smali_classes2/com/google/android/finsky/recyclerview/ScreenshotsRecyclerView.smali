.class public Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;
.super Lowv;
.source "SourceFile"


# instance fields
.field public R:Ljbo;

.field public S:Lfhk;

.field public T:Loxk;

.field public U:I

.field private V:Z

.field private aj:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lowv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->V:Z

    .line 4
    new-instance v1, Loxh;

    .line 5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, p0, p1, v2}, Loxh;-><init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Landroid/content/Context;Z)V

    .line 6
    invoke-static {p1}, Ltlv;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lsn;->D(Landroid/view/View;)V

    .line 7
    :cond_1
    sget-object v2, Lazg;->aZ:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->ba:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 8
    iput-boolean p1, v1, Lajc;->k:Z

    .line 9
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    invoke-super {p0}, Lowv;->G_()V

    iget-boolean v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->aj:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    :cond_0
    return-void
.end method

.method public final a(Ljak;Ljal;Lcim;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Ljak;->i:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->V:Z

    iget v0, p1, Ljak;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :goto_0
    iput-boolean v8, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->aj:Z

    .line 2
    iget v0, p1, Ljak;->c:I

    iput v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->U:I

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    if-nez v0, :cond_1

    new-instance v0, Loxk;

    iget-object v7, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->R:Ljbo;

    iget-object v9, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->S:Lfhk;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Loxk;-><init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Ljak;Lcim;Ljal;Ljbo;ZLfhk;)V

    iput-object v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 6
    invoke-virtual {v0}, Lajc;->j()Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lajc;->a(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    iget v1, p1, Ljak;->g:I

    iget-boolean v2, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->aj:Z

    .line 7
    iget-object v3, p1, Ljak;->a:Ljava/lang/String;

    iput-object v3, v0, Loxk;->f:Ljava/lang/String;

    iget-object v3, v0, Loxk;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Loxk;->d:Ljava/util/List;

    iget-object v4, p1, Ljak;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, p1, Ljak;->e:Z

    iput-boolean v3, v0, Loxk;->l:Z

    iget-boolean p1, p1, Ljak;->d:Z

    iput-boolean p1, v0, Loxk;->k:Z

    iput-object p3, v0, Loxk;->g:Lcim;

    iput-object p2, v0, Loxk;->i:Ljal;

    iput v1, v0, Loxk;->m:I

    iput-boolean v2, v0, Loxk;->j:Z

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    invoke-virtual {p1}, Laix;->cx_()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    if-eq p1, p2, :cond_2

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x10

    if-gt p1, p2, :cond_3

    new-instance p1, Loxi;

    invoke-direct {p1, p0, p0}, Loxi;-><init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public getHeightId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    .line 2
    iget-boolean v1, v0, Loxk;->l:Z

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v0, v0, Loxk;->k:Z

    if-nez v0, :cond_0

    const v0, 0x7f070a3d

    goto :goto_0

    :cond_0
    const v0, 0x7f070a3e

    return v0

    :cond_1
    const v0, 0x7f070a3c

    :goto_0
    return v0
.end method

.method public getLeadingSpacerCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getTrailingSpacerCount()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Loxf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxf;

    invoke-interface {v0, p0}, Loxf;->a(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;)V

    invoke-super {p0}, Lowv;->onFinishInflate()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Lowv;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setHeroGraphicMargins(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Trying to set hero graphic margins before bind, code somewhere is incorrect."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->V:Z

    return v0
.end method
