.class public final Lqew;
.super Lhde;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Map;

.field private final c:Lhwg;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhwg;Lqp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhde;-><init>(Z)V

    iput-object p1, p0, Lqew;->c:Lhwg;

    iput-object p2, p0, Lqew;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqew;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcg;

    invoke-virtual {v1}, Lhcg;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->i()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget-object v4, v4, Lohb;->x:Lojt;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget-object v4, v4, Lohb;->x:Lojt;

    iget-object v4, v4, Lojt;->l:[Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget-object v4, v4, Lohb;->x:Lojt;

    iget-object v4, v4, Lojt;->l:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    .line 2
    :cond_3
    :goto_1
    invoke-static {}, Laejo;->a()Ljava/util/ArrayList;

    move-result-object v4

    .line 3
    :goto_2
    iget-object v5, p0, Lqew;->c:Lhwg;

    invoke-virtual {v5, v2}, Lhwg;->b(Lhdc;)J

    move-result-wide v5

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    .line 4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_5

    .line 5
    :cond_4
    invoke-static {v4}, Luyx;->a(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 6
    iget-object v8, p0, Lqew;->d:Ljava/util/Map;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    .line 7
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    .line 8
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-nez v9, :cond_7

    goto :goto_4

    .line 10
    :cond_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 11
    iget-object v2, p0, Lqew;->b:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqew;->b:Ljava/util/Map;

    new-instance v4, Lqez;

    invoke-direct {v4, v9, v5, v6}, Lqez;-><init>(Ljava/util/Collection;J)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    :goto_4
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v2, "Package %s has no modules for deferred install"

    .line 9
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    :goto_5
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v2, "Bulk details call for package %s has no splits"

    .line 4
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 14
    :cond_a
    invoke-super {p0, p1}, Lhde;->a(Ljava/lang/Runnable;)V

    return-void
.end method
