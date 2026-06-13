.class final Lzgi;
.super Lzgm;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final synthetic b:Lzgc;


# direct methods
.method public constructor <init>(Lzgc;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lzgi;->b:Lzgc;

    invoke-direct {p0, p1}, Lzgm;-><init>(Lzgc;)V

    iput-object p2, p0, Lzgi;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzgi;->b:Lzgc;

    .line 2
    iget-object v1, v0, Lzgc;->a:Lzgv;

    .line 3
    iget-object v1, v1, Lzgv;->m:Lzgo;

    .line 4
    iget-object v2, v0, Lzgc;->k:Lzjr;

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 12
    iget-object v2, v2, Lzjr;->b:Ljava/util/Set;

    .line 13
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lzgc;->k:Lzjr;

    iget-object v2, v2, Lzjr;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzdw;

    .line 15
    iget-object v6, v0, Lzgc;->a:Lzgv;

    iget-object v6, v6, Lzgv;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lzdw;->b()Lzmf;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzjt;

    iget-object v5, v5, Lzjt;->a:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 6
    :goto_1
    iput-object v0, v1, Lzgo;->g:Ljava/util/Set;

    .line 7
    iget-object v0, p0, Lzgi;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzeb;

    .line 8
    iget-object v4, p0, Lzgi;->b:Lzgc;

    .line 9
    iget-object v5, v4, Lzgc;->h:Lzkm;

    iget-object v4, v4, Lzgc;->a:Lzgv;

    .line 10
    iget-object v4, v4, Lzgv;->m:Lzgo;

    iget-object v4, v4, Lzgo;->g:Ljava/util/Set;

    invoke-interface {v3, v5, v4}, Lzeb;->a(Lzkm;Ljava/util/Set;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
