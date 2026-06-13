.class public Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public b:Lp;

.field public c:Lp;

.field public final d:Ljava/util/WeakHashMap;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lo;->d:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lo;->e:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo;->a(Ljava/lang/Object;)Lp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, v0, Lp;->b:Ljava/lang/Object;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo;->b(Ljava/lang/Object;Ljava/lang/Object;)Lp;

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Ljava/lang/Object;)Lp;
    .locals 2

    .line 4
    iget-object v0, p0, Lo;->b:Lp;

    :goto_0
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lp;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v0, v0, Lp;->c:Lp;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a()Ls;
    .locals 3

    .line 7
    new-instance v0, Ls;

    invoke-direct {v0, p0}, Ls;-><init>(Lo;)V

    iget-object v1, p0, Lo;->d:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo;->a(Ljava/lang/Object;)Lp;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    iget v1, p0, Lo;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lo;->e:I

    iget-object v1, p0, Lo;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lo;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu;

    invoke-interface {v2, p1}, Lu;->c(Lp;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lp;->d:Lp;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lp;->c:Lp;

    iput-object v2, v1, Lp;->c:Lp;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v2, p1, Lp;->c:Lp;

    iput-object v2, p0, Lo;->b:Lp;

    .line 4
    :goto_1
    iget-object v2, p1, Lp;->c:Lp;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lp;->d:Lp;

    goto :goto_2

    .line 6
    :cond_2
    iput-object v1, p0, Lo;->c:Lp;

    .line 5
    :goto_2
    iput-object v0, p1, Lp;->c:Lp;

    iput-object v0, p1, Lp;->d:Lp;

    iget-object p1, p1, Lp;->b:Ljava/lang/Object;

    return-object p1

    :cond_3
    return-object v0
.end method

.method protected final b(Ljava/lang/Object;Ljava/lang/Object;)Lp;
    .locals 1

    .line 8
    new-instance v0, Lp;

    invoke-direct {v0, p1, p2}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lo;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo;->e:I

    iget-object p1, p0, Lo;->c:Lp;

    if-nez p1, :cond_0

    iput-object v0, p0, Lo;->b:Lp;

    iget-object p1, p0, Lo;->b:Lp;

    iput-object p1, p0, Lo;->c:Lp;

    return-object v0

    .line 9
    :cond_0
    iput-object v0, p1, Lp;->c:Lp;

    iput-object p1, v0, Lp;->d:Lp;

    iput-object v0, p0, Lo;->c:Lp;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Lo;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    check-cast p1, Lo;

    .line 3
    iget v1, p0, Lo;->e:I

    iget v3, p1, Lo;->e:I

    if-ne v1, v3, :cond_4

    .line 4
    invoke-virtual {p0}, Lo;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p1}, Lo;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-nez v4, :cond_2

    :cond_1
    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    return v2

    .line 6
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lo;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ln;

    iget-object v1, p0, Lo;->b:Lp;

    iget-object v2, p0, Lo;->c:Lp;

    invoke-direct {v0, v1, v2}, Ln;-><init>(Lp;Lp;)V

    iget-object v1, p0, Lo;->d:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
