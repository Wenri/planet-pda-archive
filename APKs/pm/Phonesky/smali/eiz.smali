.class public final Leiz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llvk;

.field private b:Lluz;


# direct methods
.method public constructor <init>(Llvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leiz;->a:Llvk;

    return-void
.end method

.method public static a(Llur;)Z
    .locals 2

    .line 1
    const-string v0, "10"

    invoke-interface {p0, v0}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object p0

    invoke-interface {p0}, Llux;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluz;

    .line 2
    iget v0, v0, Lluz;->i:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Llur;)Ljava/util/Collection;
    .locals 4

    .line 1
    const-string v0, "10"

    invoke-interface {p0, v0}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object p0

    invoke-interface {p0}, Llux;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lluz;

    .line 2
    iget v2, v1, Lluz;->i:I

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, v1, Lluz;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lhdc;Llur;)Z
    .locals 5

    .line 3
    .line 4
    invoke-virtual {p1}, Lhdc;->ae()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhdc;->af()[Loom;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Loom;->b:Loit;

    .line 5
    iget-object v4, v4, Loit;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v4, p2}, Leiz;->a(Ljava/lang/String;Llux;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Leiz;->a:Llvk;

    invoke-virtual {v0, p1, p2}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Llux;)Z
    .locals 8

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leiz;->b:Lluz;

    if-nez v0, :cond_0

    new-instance v0, Lluz;

    const/4 v2, 0x0

    const-string v3, "10"

    sget-object v4, Lafgu;->f:Lafgu;

    const/16 v6, 0x1d

    const/4 v7, 0x1

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    iput-object v0, p0, Leiz;->b:Lluz;

    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, v0, Lluz;->h:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object p1, p0, Leiz;->b:Lluz;

    invoke-interface {p2, p1}, Llux;->a(Lluz;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
