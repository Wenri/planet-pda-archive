.class final Lzgh;
.super Lzgm;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzgc;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzgc;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lzgh;->a:Lzgc;

    invoke-direct {p0, p1}, Lzgm;-><init>(Lzgc;)V

    iput-object p2, p0, Lzgh;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lzkn;

    iget-object v1, p0, Lzgh;->a:Lzgc;

    .line 2
    iget-object v1, v1, Lzgc;->d:Lzdh;

    .line 3
    invoke-direct {v0, v1}, Lzkn;-><init>(Lzdh;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v3, p0, Lzgh;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzeb;

    invoke-interface {v4}, Lzeb;->l()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lzgh;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzge;

    .line 6
    iget-boolean v5, v5, Lzge;->a:Z

    if-eqz v5, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    if-ge v5, v2, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Lzeb;

    iget-object v4, p0, Lzgh;->a:Lzgc;

    .line 11
    iget-object v4, v4, Lzgc;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v0, v4, v3}, Lzkn;->a(Landroid/content/Context;Lzeb;)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    if-eqz v4, :cond_3

    goto :goto_2

    .line 27
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    if-ge v5, v1, :cond_6

    .line 29
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 30
    check-cast v3, Lzeb;

    iget-object v4, p0, Lzgh;->a:Lzgc;

    .line 31
    iget-object v4, v4, Lzgc;->c:Landroid/content/Context;

    .line 32
    invoke-virtual {v0, v4, v3}, Lzkn;->a(Landroid/content/Context;Lzeb;)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    if-nez v4, :cond_5

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 13
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v1, p0, Lzgh;->a:Lzgc;

    .line 14
    iget-object v2, v1, Lzgc;->a:Lzgv;

    .line 15
    new-instance v3, Lzgg;

    invoke-direct {v3, p0, v1, v0}, Lzgg;-><init>(Lzgh;Lzgs;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2, v3}, Lzgv;->a(Lzgu;)V

    return-void

    .line 16
    :cond_7
    iget-object v1, p0, Lzgh;->a:Lzgc;

    iget-boolean v2, v1, Lzgc;->f:Z

    if-eqz v2, :cond_8

    iget-object v1, v1, Lzgc;->e:Laann;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Laann;->e()V

    .line 18
    :cond_8
    iget-object v1, p0, Lzgh;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzeb;

    iget-object v3, p0, Lzgh;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzjl;

    .line 19
    invoke-interface {v2}, Lzeb;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lzgh;->a:Lzgc;

    .line 20
    iget-object v4, v4, Lzgc;->c:Landroid/content/Context;

    .line 21
    invoke-virtual {v0, v4, v2}, Lzkn;->a(Landroid/content/Context;Lzeb;)I

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, p0, Lzgh;->a:Lzgc;

    .line 22
    iget-object v4, v2, Lzgc;->a:Lzgv;

    .line 23
    new-instance v5, Lzgj;

    invoke-direct {v5, v2, v3}, Lzgj;-><init>(Lzgs;Lzjl;)V

    invoke-virtual {v4, v5}, Lzgv;->a(Lzgu;)V

    goto :goto_3

    .line 24
    :cond_9
    invoke-interface {v2, v3}, Lzeb;->a(Lzjl;)V

    goto :goto_3

    :cond_a
    return-void
.end method
