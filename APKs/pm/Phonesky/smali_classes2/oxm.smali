.class final Loxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Loxc;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Loxk;


# direct methods
.method constructor <init>(Loxk;Loxc;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Loxm;->c:Loxk;

    iput-object p2, p0, Loxm;->a:Loxc;

    iput-object p3, p0, Loxm;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Loxm;->c:Loxk;

    .line 2
    iget-object p1, p1, Loxk;->i:Ljal;

    if-eqz p1, :cond_6

    .line 3
    iget-object p1, p0, Loxm;->a:Loxc;

    invoke-virtual {p1}, Lajw;->d()I

    move-result p1

    iget-object v0, p0, Loxm;->c:Loxk;

    .line 4
    iget-object v1, v0, Loxk;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v0, v0, Loxk;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljam;

    iget v0, v0, Ljam;->b:I

    if-ne v0, v3, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 5
    :cond_0
    iget-object v0, p0, Loxm;->c:Loxk;

    .line 6
    iget-object v1, v0, Loxk;->h:Lchk;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lchk;

    const/16 v4, 0xb7b

    iget-object v5, v0, Loxk;->g:Lcim;

    invoke-direct {v1, v4, v5}, Lchk;-><init>(ILcim;)V

    iput-object v1, v0, Loxk;->h:Lchk;

    :cond_1
    iget-object v0, p0, Loxm;->c:Loxk;

    .line 10
    iget-object v0, v0, Loxk;->h:Lchk;

    .line 11
    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    invoke-virtual {v1, p1}, Laicv;->b(I)Laicv;

    .line 12
    invoke-virtual {v0, v1}, Lchk;->a(Laicv;)V

    .line 13
    iget-object v0, p0, Loxm;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iget-object v1, p0, Loxm;->c:Loxk;

    .line 14
    iget-object v1, v1, Loxk;->e:Lfhk;

    .line 15
    invoke-virtual {v1, v0}, Lfhk;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Loxm;->c:Loxk;

    .line 16
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    :goto_0
    iget-object v6, v0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v6

    invoke-virtual {v6}, Laix;->d()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v0, v4}, Laix;->c(I)I

    move-result v6

    if-eq v6, v3, :cond_2

    iget-object v6, v0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v6

    check-cast v6, Loxc;

    if-eqz v6, :cond_3

    .line 18
    iget-object v6, v6, Lajw;->c:Landroid/view/View;

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int v8, v4, v5

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    aget v10, v7, v2

    aget v11, v7, v3

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    aget v7, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v9, v10, v11, v12, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    invoke-virtual {v1, v8, v9}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v0, v4}, Laix;->c(I)I

    move-result v6

    if-ne v6, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {v1}, Laeid;->a()Laeie;

    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Loxm;->c:Loxk;

    .line 26
    iget-object v2, v1, Loxk;->i:Ljal;

    iget-object v1, v1, Loxk;->h:Lchk;

    .line 27
    invoke-interface {v2, p1, v1, v0}, Ljal;->a(ILcim;Laeie;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object v0, p0, Loxm;->c:Loxk;

    .line 29
    iget-object v1, v0, Loxk;->i:Ljal;

    iget-object v0, v0, Loxk;->h:Lchk;

    .line 30
    sget-object v2, Laeko;->a:Laeie;

    .line 31
    invoke-interface {v1, p1, v0, v2}, Ljal;->a(ILcim;Laeie;)V

    :cond_6
    :goto_2
    return-void
.end method
