.class public abstract Laccv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxi;


# instance fields
.field private a:Ljava/lang/Object;

.field public k:I

.field public l:Laccv;

.field public final m:Ljava/util/Set;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:I

.field public final s:Ljava/util/List;

.field public t:Laccv;


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Laccv;->m:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laccv;->n:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Laccv;->r:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laccv;->s:Ljava/util/List;

    .line 5
    iput p1, p0, Laccv;->k:I

    return-void
.end method

.method public static a(Laccv;Lacdd;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laccv;

    .line 3
    iget v1, p0, Laccv;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Laccv;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laccv;

    iget v3, p0, Laccv;->r:I

    iget v2, v2, Laccv;->r:I

    add-int/2addr v3, v2

    iput v3, p0, Laccv;->r:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Laccv;->b(Lacdd;)I

    move-result v1

    iput v1, p0, Laccv;->r:I

    invoke-interface {v0, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Laccv;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laccv;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a(Laccv;)Z
    .locals 1

    .line 6
    instance-of v0, p0, Laccu;

    if-eqz v0, :cond_0

    check-cast p0, Laccu;

    iget-object p0, p0, Laccu;->a:Laccr;

    iget p0, p0, Laccv;->o:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Laccv;)Z
    .locals 1

    .line 1
    iget p0, p0, Laccv;->o:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(Lacdd;)I
.end method

.method public abstract a(Lacdd;I)I
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    .line 7
    iget-object v0, p0, Laccv;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Laxi;)V
    .locals 0

    .line 8
    check-cast p1, Laccv;

    iput-object p1, p0, Laccv;->t:Laccv;

    iget-object p1, p0, Laccv;->t:Laccv;

    iget-object p1, p1, Laccv;->s:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p1, p0, Laccv;->a:Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Lacdd;)I
.end method

.method public b()Ljava/lang/Iterable;
    .locals 1

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract b(Lacdd;I)Ljava/lang/String;
.end method

.method public abstract c(Lacdd;I)Ljava/lang/String;
.end method

.method public final e(Lacdd;)I
    .locals 1

    iget v0, p0, Laccv;->k:I

    invoke-virtual {p1, v0}, Lacdd;->d(I)I

    move-result p1

    return p1
.end method
