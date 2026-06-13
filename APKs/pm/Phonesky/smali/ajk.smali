.class public Lajk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field private final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lajk;->b:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lajk;->a:I

    return-void
.end method

.method static a(JJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x4

    div-long/2addr p0, v0

    const-wide/16 v2, 0x3

    mul-long p0, p0, v2

    div-long/2addr p2, v0

    add-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide p2
.end method


# virtual methods
.method public a(I)Lajw;
    .locals 2

    .line 2
    iget-object v0, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajn;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lajn;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lajn;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajw;

    invoke-virtual {v1}, Lajw;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajw;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajn;

    iget-object v1, v1, Lajn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lajw;)V
    .locals 3

    .line 4
    .line 5
    iget v0, p1, Lajw;->h:I

    .line 6
    invoke-virtual {p0, v0}, Lajk;->b(I)Lajn;

    move-result-object v1

    iget-object v1, v1, Lajn;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget v0, v0, Lajn;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    .line 7
    invoke-virtual {p1}, Lajw;->r()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(I)Lajn;
    .locals 2

    .line 1
    iget-object v0, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lajn;

    invoke-direct {v0}, Lajn;-><init>()V

    iget-object v1, p0, Lajk;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 3
    iget v0, p0, Lajk;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lajk;->a:I

    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lajk;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lajk;->a:I

    return-void
.end method
