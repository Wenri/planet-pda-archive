.class final Laflg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laflh;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    .line 2
    check-cast p2, Lafle;

    check-cast p3, Laflc;

    .line 3
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lafle;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->m(I)I

    move-result v3

    iget-object v4, p3, Laflc;->a:Laflf;

    .line 6
    invoke-static {v4, v2, v0}, Laflc;->a(Laflf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->q(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    .line 8
    sget-object v0, Lafle;->b:Lafle;

    invoke-virtual {v0}, Lafle;->a()Lafle;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 9
    .line 10
    check-cast p1, Lafle;

    check-cast p2, Lafle;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p1, Lafle;->a:Z

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lafle;->a()Lafle;

    move-result-object p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lafle;->c()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {p1, p2}, Lafle;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 16
    check-cast p1, Lafle;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Laflf;
    .locals 0

    .line 1
    check-cast p1, Laflc;

    .line 2
    iget-object p1, p1, Laflc;->a:Laflf;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lafle;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lafle;

    .line 2
    iget-boolean p1, p1, Lafle;->a:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, Lafle;

    invoke-virtual {v0}, Lafle;->b()V

    return-object p1
.end method
