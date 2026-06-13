.class public final Laeio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laejo;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Laeio;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Laeil;
    .locals 8

    .line 1
    iget-object v0, p0, Laeio;->a:Ljava/util/List;

    invoke-static {}, Laeki;->b()Laekf;

    move-result-object v1

    .line 2
    sget-object v2, Laejy;->a:Laejy;

    .line 3
    new-instance v3, Laegf;

    invoke-direct {v3, v2, v1}, Laegf;-><init>(Laeed;Laekf;)V

    .line 4
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Laehy;

    iget-object v1, p0, Laeio;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Laehy;-><init>(I)V

    new-instance v1, Laehy;

    iget-object v2, p0, Laeio;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Laehy;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laeio;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Laeio;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeki;

    if-lez v2, :cond_6

    .line 5
    iget-object v4, p0, Laeio;->a:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeki;

    .line 6
    iget-object v5, v3, Laeki;->b:Laegv;

    iget-object v6, v4, Laeki;->c:Laegv;

    invoke-virtual {v5, v6}, Laegv;->a(Laegv;)I

    move-result v5

    if-gtz v5, :cond_6

    iget-object v5, v4, Laeki;->b:Laegv;

    iget-object v6, v3, Laeki;->c:Laegv;

    invoke-virtual {v5, v6}, Laegv;->a(Laegv;)I

    move-result v5

    if-gtz v5, :cond_6

    .line 7
    iget-object v5, v3, Laeki;->b:Laegv;

    iget-object v6, v4, Laeki;->b:Laegv;

    invoke-virtual {v5, v6}, Laegv;->a(Laegv;)I

    move-result v5

    iget-object v6, v3, Laeki;->c:Laegv;

    iget-object v7, v4, Laeki;->c:Laegv;

    invoke-virtual {v6, v7}, Laegv;->a(Laegv;)I

    move-result v6

    if-ltz v5, :cond_0

    if-gtz v6, :cond_0

    move-object v5, v3

    goto :goto_4

    :cond_0
    if-gtz v5, :cond_2

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_4

    :cond_2
    :goto_1
    if-ltz v5, :cond_3

    .line 10
    iget-object v5, v3, Laeki;->b:Laegv;

    goto :goto_2

    .line 12
    :cond_3
    iget-object v5, v4, Laeki;->b:Laegv;

    :goto_2
    if-gtz v6, :cond_4

    .line 10
    iget-object v6, v3, Laeki;->c:Laegv;

    goto :goto_3

    .line 11
    :cond_4
    iget-object v6, v4, Laeki;->c:Laegv;

    .line 10
    :goto_3
    invoke-static {v5, v6}, Laeki;->a(Laegv;Laegv;)Laeki;

    move-result-object v5

    .line 8
    :goto_4
    invoke-virtual {v5}, Laeki;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    .line 14
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2f

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Overlapping ranges: range "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " overlaps with entry "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_6
    :goto_5
    invoke-virtual {v0, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;

    iget-object v3, p0, Laeio;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 15
    :cond_7
    new-instance v2, Laeil;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Laeil;-><init>(Laehv;Laehv;)V

    return-object v2
.end method

.method public final a(Laeki;Ljava/lang/Object;)Laeio;
    .locals 2

    .line 16
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Laeki;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Range must not be empty, but was %s"

    invoke-static {v0, v1, p1}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laeio;->a:Ljava/util/List;

    invoke-static {p1, p2}, Laeke;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
