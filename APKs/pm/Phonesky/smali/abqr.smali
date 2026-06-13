.class public final Labqr;
.super Labqp;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Landroid/util/SparseArray;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labqp;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labqr;->c:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Labqr;->d:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Labqp;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labqr;->c:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Labqr;->d:Landroid/util/SparseArray;

    return-void
.end method

.method private final a(I)Labqt;
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laeeo;->b(Z)V

    iget-object v1, p0, Labqr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    .line 2
    iget-object v2, p0, Labqr;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqt;

    iget v3, v2, Labqt;->b:I

    iget v4, v2, Labqt;->c:I

    add-int/2addr v3, v4

    if-lt p1, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Labqr;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqp;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqp;

    .line 5
    invoke-virtual {v0, p1, p2}, Laix;->a(Landroid/view/ViewGroup;I)Lajw;

    move-result-object p1

    check-cast p1, Labqo;

    return-object p1
.end method

.method public final a(Labqo;I)V
    .locals 2

    .line 6
    invoke-direct {p0, p2}, Labqr;->a(I)Labqt;

    move-result-object v0

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqt;

    iget-object v1, v0, Labqt;->a:Labqp;

    iget v0, v0, Labqt;->b:I

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Labqp;->b(Labqo;I)V

    return-void
.end method

.method public final c(I)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Labqr;->a(I)Labqt;

    move-result-object v0

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqt;

    iget-object v1, v0, Labqt;->a:Labqp;

    iget v2, v0, Labqt;->b:I

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Laix;->c(I)I

    move-result p1

    iget-object v1, p0, Labqr;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Labqr;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Labqt;->a:Labqp;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x39

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Child Adapter already exists with view type - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Labqr;->d:Landroid/util/SparseArray;

    iget-object v0, v0, Labqt;->a:Labqp;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Labqr;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Labqr;->c:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqt;

    iget v1, v0, Labqt;->b:I

    iget v0, v0, Labqt;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
