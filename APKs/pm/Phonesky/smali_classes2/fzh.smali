.class public final Lfzh;
.super Lzvy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzvy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 7

    .line 1
    .line 2
    new-instance p4, Lfzg;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lfzg;-><init>(B)V

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    instance-of v1, p3, Lftj;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "FlatDetailsModuleDecoration should only be used with ModulesAdapter"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 5
    :cond_0
    invoke-static {p2}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    check-cast p3, Lftj;

    move v4, p2

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 8
    :goto_0
    iget-object v5, p3, Lftj;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt p2, v5, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Adapter position is out of range"

    .line 9
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p3, p2}, Lftj;->a(I)Lftv;

    move-result-object v5

    instance-of v6, v5, Lfzj;

    if-nez v6, :cond_5

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-nez v1, :cond_3

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    .line 13
    :goto_1
    invoke-virtual {v5}, Lftv;->g()I

    move-result v6

    if-lt v4, v6, :cond_7

    sub-int/2addr v4, v6

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 16
    :cond_7
    iput-object v5, p4, Lfzg;->a:Lftv;

    iput v4, p4, Lfzg;->b:I

    iput v3, p4, Lfzg;->c:I

    move-object v2, p4

    :goto_2
    if-eqz v2, :cond_8

    .line 3
    iget-object p2, v2, Lfzg;->a:Lftv;

    instance-of p3, p2, Lfzi;

    if-eqz p3, :cond_8

    check-cast p2, Lfzi;

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iget p4, v2, Lfzg;->b:I

    iget v0, v2, Lfzg;->c:I

    invoke-interface {p2, p4, v0}, Lfzi;->a(II)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 4
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p2}, Lfzi;->m()I

    move-result p2

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_8
    return-void
.end method
