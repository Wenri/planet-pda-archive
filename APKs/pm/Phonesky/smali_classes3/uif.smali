.class final Luif;
.super Lajk;
.source "SourceFile"

# interfaces
.implements Lmjm;


# instance fields
.field private final b:Landroid/util/SparseIntArray;

.field private final c:Luil;

.field private final d:Laijq;

.field private final e:Luip;


# direct methods
.method constructor <init>(Ljava/util/List;Luil;Laijq;Luip;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lajk;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Luif;->b:Landroid/util/SparseIntArray;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luic;

    iget-object v1, p0, Luif;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Luic;->a()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0}, Luic;->a()I

    move-result v1

    invoke-virtual {v0}, Luic;->b()I

    move-result v0

    .line 4
    invoke-virtual {p0, v1}, Lajk;->b(I)Lajn;

    move-result-object v1

    iput v0, v1, Lajn;->b:I

    iget-object v1, v1, Lajn;->a:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p2, p0, Luif;->c:Luil;

    iput-object p3, p0, Luif;->d:Laijq;

    iput-object p4, p0, Luif;->e:Luip;

    return-void
.end method


# virtual methods
.method public final a(I)Lajw;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luif;->d(I)Lajw;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Luif;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luih;

    invoke-virtual {v0, p1}, Luih;->b(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Luif;->e:Luip;

    .line 4
    iput-object v0, v2, Luip;->c:Landroid/view/View;

    .line 5
    invoke-virtual {v2, v1, p1}, Laix;->b(Landroid/view/ViewGroup;I)Lajw;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lajw;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lajk;->a(Lajw;)V

    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget-object v0, p0, Luif;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final d(I)Lajw;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lajk;->a(I)Lajw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Luif;->c:Luil;

    iget-object v0, v0, Luil;->a:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/AbstractQueue;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Loxc;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Lajw;->c:Landroid/view/View;

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v2, "The view to reuse already has a parent of type %s"

    .line 7
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-super {p0, v0}, Lajk;->a(Lajw;)V

    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final u_(I)V
    .locals 1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_0

    invoke-super {p0}, Lajk;->a()V

    :cond_0
    return-void
.end method
