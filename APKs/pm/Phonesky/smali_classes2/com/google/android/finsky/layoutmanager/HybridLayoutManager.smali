.class public Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManagerWithProxies;
.source "SourceFile"

# interfaces
.implements Llsp;


# instance fields
.field public final t:Llsk;

.field public final u:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation
.end field

.field private final v:Llsu;

.field private final w:Llsu;

.field private final x:Llth;

.field private final y:Llss;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsk;Llth;Llss;Llsu;Llsu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->u:Ljava/util/Map;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->z:I

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    iput-object p3, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->x:Llth;

    iput-object p4, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    iput-object p5, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->v:Llsu;

    iput-object p6, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->w:Llsu;

    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->v:Llsu;

    .line 2
    iget-object v0, v0, Llsu;->a:Lqx;

    invoke-virtual {v0}, Lqx;->a()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p4}, Laht;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, Ltnn;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p1, p0}, Ltnn;->a(I)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {p3}, Llss;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    .line 4
    invoke-virtual {p4, p0}, Laht;->a(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    .line 6
    invoke-interface {p2, p1}, Ltnn;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x65

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Cannot find cache item for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p1
.end method

.method private final a(ILjava/lang/Object;Llsu;Laht;)Llsl;
    .locals 4

    .line 7
    .line 8
    iget-object v0, p3, Llsu;->a:Lqx;

    invoke-virtual {v0, p2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Llsl;

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p3, Llsu;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No spare values!"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Llsu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p3, Llsu;->b:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 12
    :goto_0
    check-cast v0, Llsl;

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llrv;

    invoke-direct {v2, v1}, Llrv;-><init>(Llss;)V

    new-instance v1, Llry;

    invoke-direct {v1, p0}, Llry;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v3, Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v3, p4}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Llsl;->a(I)V

    .line 15
    iget-object p1, p3, Llsu;->a:Lqx;

    invoke-virtual {p1, p2, v0}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private final h(ILaht;)Llti;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->b(ILaht;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->x:Llth;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p2, Llth;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown layout strategy type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object p1, p2, Llth;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p2, Llth;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p2, Llth;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    goto :goto_0

    .line 6
    :cond_4
    iget-object p1, p2, Llth;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p2, Llth;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llti;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(ILaht;)I
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llrs;

    invoke-direct {v1, v0}, Llrs;-><init>(Llss;)V

    new-instance v0, Llru;

    invoke-direct {v0, p0}, Llru;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v2, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Lajm;Laju;)I
    .locals 0

    .line 18
    invoke-virtual {p0}, Lajc;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    invoke-interface {p1}, Llsk;->a()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 19
    .line 20
    new-instance v0, Llsn;

    invoke-direct {v0, p1, p2}, Llsn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 0

    .line 21
    invoke-static {p1}, Ladcy;->a(Landroid/view/ViewGroup$LayoutParams;)Lajj;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Laht;III)Landroid/view/View;
    .locals 9

    .line 22
    .line 23
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    .line 24
    invoke-virtual {v0}, Laik;->c()I

    move-result v1

    invoke-virtual {v0}, Laik;->a()I

    move-result v2

    if-le p3, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-eq p2, p3, :cond_7

    .line 25
    invoke-virtual {p0, p2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Lajc;->f_(Landroid/view/View;)I

    move-result v7

    if-gez v7, :cond_1

    goto :goto_3

    :cond_1
    if-lt v7, p4, :cond_2

    goto :goto_3

    .line 28
    :cond_2
    invoke-direct {p0, v7, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->h(ILaht;)Llti;

    move-result-object v8

    invoke-interface {v8, v7, p1, p0}, Llti;->a(ILaht;Llsp;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lajj;

    invoke-virtual {v7}, Lajj;->aP_()Z

    move-result v7

    if-nez v7, :cond_5

    .line 30
    invoke-virtual {v0, v6}, Laik;->d(Landroid/view/View;)I

    move-result v7

    if-ge v7, v2, :cond_4

    invoke-virtual {v0, v6}, Laik;->c(Landroid/view/View;)I

    move-result v7

    if-ge v7, v1, :cond_3

    goto :goto_2

    :cond_3
    return-object v6

    :cond_4
    :goto_2
    if-nez v4, :cond_6

    move-object v4, v6

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    :goto_3
    add-int/2addr p2, v3

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    return-object v5

    :cond_8
    return-object v4
.end method

.method public final a(II)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->B()V

    return-void
.end method

.method public final a(IILaht;)V
    .locals 0

    .line 37
    invoke-virtual {p3}, Laht;->h()Z

    move-result p3

    if-nez p3, :cond_0

    .line 38
    iget-object p3, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->u:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final a(Laht;Lahs;I)V
    .locals 7

    .line 39
    invoke-virtual {p2}, Lahs;->a()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->h(ILaht;)Llti;

    move-result-object v1

    move-object v2, p1

    move-object v3, p0

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    invoke-interface/range {v1 .. v6}, Llti;->a(Laht;Lahk;Llsp;Lahs;I)V

    return-void
.end method

.method protected final a(Laht;Lahu;)V
    .locals 1

    .line 40
    invoke-virtual {p1}, Laht;->f()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->h(ILaht;)Llti;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0, p0}, Llti;->a(Laht;Lahu;Lahk;Llsp;)V

    return-void
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 41
    .line 42
    instance-of p1, p1, Llsn;

    return p1
.end method

.method public final b(ILaht;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llrx;

    invoke-direct {v1, v0}, Llrx;-><init>(Llss;)V

    new-instance v0, Llsa;

    invoke-direct {v0, p0}, Llsa;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v2, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final b(Lajm;Laju;)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Lajc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    invoke-interface {p1}, Llsk;->a()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()Lajj;
    .locals 1

    .line 3
    .line 4
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    .line 5
    invoke-static {v0}, Ladcy;->a(I)Llsn;

    move-result-object v0

    return-object v0
.end method

.method public final b(II)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->B()V

    return-void
.end method

.method public final bK_()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->B()V

    return-void
.end method

.method public final c(ILaht;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llrz;

    invoke-direct {v1, v0}, Llrz;-><init>(Llss;)V

    new-instance v0, Llsc;

    invoke-direct {v0, p0}, Llsc;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v2, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final c(Lajm;Laju;)V
    .locals 7

    .line 2
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget v0, p0, Lajc;->r:I

    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lajc;->s:I

    .line 5
    :goto_0
    iget v1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->z:I

    if-eq v0, v1, :cond_2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->p()V

    .line 6
    :goto_1
    iput v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->z:I

    .line 7
    :cond_2
    iget-boolean v0, p2, Laju;->g:Z

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Llsn;

    invoke-virtual {v2}, Lajj;->bM_()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    .line 10
    iget-object v5, v4, Llss;->b:Landroid/util/SparseIntArray;

    .line 11
    iget v6, v2, Llsn;->a:I

    .line 12
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, v4, Llss;->c:Landroid/util/SparseIntArray;

    .line 13
    iget v6, v2, Llsn;->b:I

    .line 14
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, v4, Llss;->d:Landroid/util/SparseIntArray;

    .line 15
    iget v6, v2, Llsn;->g:I

    .line 16
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, v4, Llss;->e:Landroid/util/SparseIntArray;

    .line 17
    iget v6, v2, Llsn;->h:I

    .line 18
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, v4, Llss;->f:Landroid/util/SparseIntArray;

    .line 19
    iget v6, v2, Llsn;->i:I

    .line 20
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, v4, Llss;->g:Lrj;

    .line 21
    iget-object v6, v2, Llsn;->j:Ljava/lang/String;

    .line 22
    invoke-virtual {v5, v3, v6}, Lrj;->b(ILjava/lang/Object;)V

    iget-object v4, v4, Llss;->h:Landroid/util/SparseIntArray;

    .line 23
    iget v2, v2, Llsn;->k:I

    .line 24
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 25
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lajm;Laju;)V

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    .line 27
    iget-object p2, p1, Llss;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    iget-object p2, p1, Llss;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    iget-object p2, p1, Llss;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    iget-object p2, p1, Llss;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    iget-object p2, p1, Llss;->f:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    iget-object p2, p1, Llss;->g:Lrj;

    invoke-virtual {p2}, Lrj;->c()V

    iget-object p1, p1, Llss;->h:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :cond_4
    return-void
.end method

.method public final d(ILaht;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llsb;

    invoke-direct {v1, v0}, Llsb;-><init>(Llss;)V

    new-instance v0, Llse;

    invoke-direct {v0, p0}, Llse;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v2, Ljava/lang/String;

    invoke-static {p1, v1, v0, v2, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final d(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->B()V

    return-void
.end method

.method public final e(ILaht;)Llsl;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->b(ILaht;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->d(ILaht;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->w:Llsu;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILjava/lang/Object;Llsu;Laht;)Llsl;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->c(ILaht;)I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->v:Llsu;

    .line 6
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILjava/lang/Object;Llsu;Laht;)Llsl;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILaht;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llsd;

    invoke-direct {v1, v0}, Llsd;-><init>(Llss;)V

    new-instance v0, Llsg;

    invoke-direct {v0, p0}, Llsg;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v2, p2}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->a(ILtnn;Ltnn;Ljava/lang/Class;Laht;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final g(ILaht;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->y:Llss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llrt;

    invoke-direct {v1, v0}, Llrt;-><init>(Llss;)V

    new-instance v0, Llrw;

    invoke-direct {v0, p0}, Llrw;-><init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V

    .line 2
    invoke-virtual {p2}, Laht;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, p1}, Ltnm;->a(I)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v1, p1}, Ltnm;->a(I)I

    move-result v1

    const-class v2, Ljava/lang/Integer;

    .line 4
    invoke-static {v2}, Llss;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p2, p1}, Laht;->a(I)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    .line 7
    invoke-interface {v0, p2}, Ltnm;->a(I)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x65

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Cannot find cache item for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    move p1, v1

    :goto_0
    return p1
.end method

.method public final h(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->B()V

    return-void
.end method

.method public final j(I)Llrq;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    invoke-interface {v1, v0}, Llsk;->l(I)Llrq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x36

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "GridSpanSizeLookup is not provided for pos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    invoke-interface {v0, p1}, Llsk;->j(I)I

    move-result p1

    return p1
.end method
