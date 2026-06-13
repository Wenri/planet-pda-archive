.class public abstract Lhdl;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private a:Lmot;

.field private b:Lhdp;

.field private c:I

.field private final d:Z

.field private e:Ljava/util/ArrayList;

.field private final f:Ljava/util/Set;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public k:Z

.field public l:Z

.field private m:Lhdn;

.field private final n:Ljava/util/Set;

.field private o:I

.field private p:I

.field private q:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lhdl;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lhcn;-><init>()V

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lhdl;->c:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lhdl;->p:I

    if-nez p1, :cond_0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    :goto_0
    iput-object v1, p0, Lhdl;->i:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhdl;->j:Ljava/util/List;

    iget-object v1, p0, Lhdl;->j:Ljava/util/List;

    new-instance v2, Lhdp;

    iget-object v3, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3, p2}, Lhdp;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lhdl;->k:Z

    iput-boolean p3, p0, Lhdl;->d:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhdl;->n:Ljava/util/Set;

    invoke-direct {p0}, Lhdl;->d()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lhdl;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhdl;->f:Ljava/util/Set;

    return-void
.end method

.method private final a(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhdl;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdm;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    .line 2
    invoke-interface {v1}, Lhdm;->bi_()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v1, p2, p3}, Lhdm;->a(II)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v1, p2, p3}, Lhdm;->b(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lhdl;)V
    .locals 2

    .line 5
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhcn;->n()I

    move-result v0

    invoke-virtual {p0}, Lhcn;->o()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lhdl;->m()I

    move-result v1

    add-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Not all listeners are un-registered from %s"

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-direct {p0}, Lhdl;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-lt v5, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-ge v6, v2, :cond_7

    .line 16
    iget-object v8, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 17
    iget-object v7, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_3

    const/4 v7, 0x1

    :goto_1
    add-int v8, v5, v7

    if-ge v8, v1, :cond_1

    .line 18
    iget-object v9, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 19
    invoke-direct {p0, v4, v6, v7}, Lhdl;->a(III)V

    :cond_2
    move v5, v8

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_2
    add-int v8, v6, v7

    if-ge v8, v2, :cond_4

    .line 24
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 25
    invoke-direct {p0, v3, v6, v7}, Lhdl;->a(III)V

    :cond_5
    move v6, v8

    :goto_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    if-ge v5, v1, :cond_9

    .line 11
    iget-object v7, p0, Lhdl;->e:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v7, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-direct {p0, v4, v6, v1}, Lhdl;->a(III)V

    const/4 v7, 0x1

    :cond_9
    :goto_5
    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    if-ge v6, v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, v4

    invoke-direct {p0, v3, v6, v1}, Lhdl;->a(III)V

    goto :goto_7

    :cond_b
    :goto_6
    move v4, v7

    .line 4
    :goto_7
    iput-object v0, p0, Lhdl;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    if-eqz v4, :cond_c

    const/4 p1, 0x2

    .line 5
    invoke-direct {p0, p1, v3, v3}, Lhdl;->a(III)V

    :cond_c
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 30
    iget v0, p0, Lhdl;->o:I

    if-nez v0, :cond_0

    iget v0, p0, Lhdl;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lhdl;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v2, p0, Lhdl;->p:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lhdl;->n:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Z
    .locals 2

    .line 4
    if-eqz p1, :cond_0

    iget v0, p0, Lhdl;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhdl;->m:Lhdn;

    invoke-interface {v0, p1}, Lhdn;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhdl;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lhdl;->k:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lhdl;->q:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdp;

    invoke-virtual {p0, v0}, Lhdl;->a(Lhdp;)V

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 4
    iget-object v1, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdp;

    iget v1, v1, Lhdp;->a:I

    iget-object v2, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    iget-object v2, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    iget-object v2, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdp;

    invoke-virtual {p0, v1}, Lhdl;->a(Lhdp;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method private final e(I)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lhdl;->m:Lhdn;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Cannot refresh the filter without setting filter"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 8
    iget v1, p0, Lhdl;->o:I

    if-nez v1, :cond_2

    return-void

    .line 9
    :cond_2
    iput p1, p0, Lhdl;->o:I

    .line 10
    invoke-direct {p0, v0}, Lhdl;->b(Z)V

    return-void
.end method


# virtual methods
.method protected final A()Lmos;
    .locals 1

    new-instance v0, Lhdk;

    invoke-direct {v0, p0}, Lhdk;-><init>(Lhdl;)V

    return-object v0
.end method

.method public final a(IZ)Ljava/lang/Object;
    .locals 4

    .line 7
    if-ltz p1, :cond_4

    .line 8
    invoke-virtual {p0, p1}, Lhdl;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lhdl;->b(I)I

    move-result v0

    iget-object v2, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget v3, p0, Lhdl;->c:I

    sub-int/2addr p2, v3

    if-lt p1, p2, :cond_0

    invoke-direct {p0}, Lhdl;->e()V

    :cond_0
    if-nez v2, :cond_2

    .line 9
    iget-object p1, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdp;

    iget v3, p2, Lhdp;->a:I

    if-gt v3, v0, :cond_1

    move-object v1, p2

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v1}, Lhdl;->a(Lhdp;)V

    :cond_2
    move-object v1, v2

    :cond_3
    return-object v1

    .line 7
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Can\'t return an item with a negative index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lhdl;->i()V

    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lhdm;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lhdl;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdn;)V
    .locals 1

    .line 14
    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Filter cannot be null"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lhdl;->m:Lhdn;

    return-void
.end method

.method public final a(Lhdp;)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lhcn;->p()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lhdl;->a:Lmot;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmot;->af_()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lhdl;->b:Lhdp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No current offset data for current request."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lhdp;->b:Ljava/lang/String;

    iget-object v1, p1, Lhdp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lhdl;->a:Lmot;

    invoke-interface {v0}, Lmot;->c()V

    .line 19
    :cond_2
    iput-object p1, p0, Lhdl;->b:Lhdp;

    iget-object p1, p1, Lhdp;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhdl;->b(Ljava/lang/String;)Lmot;

    move-result-object p1

    iput-object p1, p0, Lhdl;->a:Lmot;

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lhdl;->h:Ljava/lang/Object;

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    new-instance v1, Lhdp;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lhdp;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhdl;->aB_()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 22
    if-nez p1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lhdl;->g()V

    .line 22
    :goto_0
    iget-object p1, p0, Lhdl;->a:Lmot;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmot;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhdl;->a:Lmot;

    :cond_1
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lhdl;->k:Z

    iget-object p1, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 25
    iget-object v0, p0, Lhdl;->h:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)Z
    .locals 1

    .line 26
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lhdl;->j()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public aB_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhdl;->a(Z)V

    return-void
.end method

.method public addItemForTesting(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 31
    invoke-direct {p0}, Lhdl;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 32
    iget-object v0, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method protected abstract b(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method protected abstract b(Ljava/lang/String;)Lmot;
.end method

.method public final b(Lhdm;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lhdl;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract c(Ljava/lang/Object;)[Ljava/lang/Object;
.end method

.method public final c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lhcn;->q()V

    iput-object p1, p0, Lhdl;->h:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0, p1}, Lhdl;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 4
    array-length v2, v1

    iget v3, p0, Lhdl;->c:I

    const/4 v4, 0x1

    if-gtz v3, :cond_0

    const/4 v2, 0x4

    iput v2, p0, Lhdl;->c:I

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v2, 0x2

    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lhdl;->c:I

    .line 4
    :goto_0
    iget-object v2, p0, Lhdl;->b:Lhdp;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "No current offset available"

    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1

    .line 22
    :cond_1
    iget v2, v2, Lhdp;->a:I

    :goto_1
    const/4 v5, 0x0

    .line 7
    :goto_2
    array-length v6, v1

    if-ge v5, v6, :cond_4

    aget-object v6, v1, v5

    add-int v7, v5, v2

    iget-object v8, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v8, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 8
    :cond_2
    iget-object v8, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v6}, Lhdl;->d(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Lhdl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    if-ne v2, v0, :cond_6

    goto :goto_4

    .line 21
    :cond_6
    iget-boolean v0, p0, Lhdl;->q:Z

    if-eqz v0, :cond_7

    .line 20
    :goto_4
    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    new-instance v1, Lhdp;

    iget-object v2, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2, p1}, Lhdp;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_7
    :goto_5
    iget-boolean p1, p0, Lhdl;->q:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lhdl;->q:Z

    .line 12
    :cond_8
    iget-object p1, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdp;

    iget v0, v0, Lhdp;->a:I

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_9
    if-lez v6, :cond_a

    .line 17
    iget-boolean p1, p0, Lhdl;->d:Z

    if-eqz p1, :cond_a

    const/4 v3, 0x1

    .line 13
    :cond_a
    :goto_6
    iput-boolean v3, p0, Lhdl;->k:Z

    .line 14
    invoke-virtual {p0}, Lhdl;->i()V

    invoke-virtual {p0}, Lhcn;->s()V

    .line 15
    iget-boolean p1, p0, Lhdl;->k:Z

    if-eqz p1, :cond_b

    iget p1, p0, Lhdl;->o:I

    if-ne p1, v4, :cond_b

    iget-object p1, p0, Lhdl;->i:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xc

    if-ge p1, v0, :cond_b

    invoke-direct {p0}, Lhdl;->e()V

    :cond_b
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lhdl;->b(I)I

    move-result p1

    iget v0, p0, Lhdl;->p:I

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lhdl;->q:Z

    .line 8
    iget-object p1, p0, Lhdl;->a:Lmot;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmot;->af_()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhdl;->a:Lmot;

    invoke-interface {p1}, Lmot;->c()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lhdl;->n:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lhdl;->b(Z)V

    .line 10
    invoke-virtual {p0}, Lhdl;->g()V

    return-void
.end method

.method protected f()V
    .locals 2

    invoke-virtual {p0}, Lhdl;->g()V

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdp;

    iget-object v0, v0, Lhdp;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhdl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhcn;->q()V

    return-void
.end method

.method protected abstract g()V
.end method

.method public final h()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    iget-object v3, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdp;

    iget-object v3, v3, Lhdp;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhdl;->a:Lmot;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhdl;->l:Z

    return-void
.end method

.method public final j()I
    .locals 1

    invoke-direct {p0}, Lhdl;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhcn;->q()V

    .line 2
    iget-boolean v0, p0, Lhdl;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdl;->j()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdp;

    invoke-virtual {p0, v0}, Lhdl;->a(Lhdp;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Lhdl;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Cannot change pagination mode of a list that has already loaded extra pages"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iput v2, p0, Lhdl;->p:I

    invoke-direct {p0, v1}, Lhdl;->b(Z)V

    return-void
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lhdl;->f:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhdl;->m:Lhdn;

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lhdl;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lhdl;->v()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lhdl;->m:Lhdn;

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhdl;->e(I)V

    .line 2
    iget-object v0, p0, Lhdl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lhdl;->e()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhdl;->e(I)V

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhdl;->b(Z)V

    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lhdl;->i()V

    .line 3
    invoke-virtual {p0}, Lhcn;->q()V

    .line 4
    iget-object v0, p0, Lhdl;->b:Lhdp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdp;

    iget-object v3, p0, Lhdl;->b:Lhdp;

    iget v3, v3, Lhdp;->a:I

    iget v4, v2, Lhdp;->a:I

    if-ne v3, v4, :cond_0

    move-object v1, v2

    :cond_1
    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhdp;

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lhdl;->a(Lhdp;)V

    :cond_3
    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lhdl;->a:Lmot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmot;->af_()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lhdl;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lhdl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
