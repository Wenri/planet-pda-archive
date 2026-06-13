.class public final synthetic Lkug;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lkud;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Labji;


# direct methods
.method public constructor <init>(Lkud;Ljava/lang/String;Ljava/lang/String;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkug;->a:Lkud;

    iput-object p2, p0, Lkug;->b:Ljava/lang/String;

    iput-object p3, p0, Lkug;->c:Ljava/lang/String;

    iput-object p4, p0, Lkug;->d:Labji;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkug;->a:Lkud;

    iget-object v1, p0, Lkug;->b:Ljava/lang/String;

    iget-object v2, p0, Lkug;->c:Ljava/lang/String;

    iget-object v3, p0, Lkug;->d:Labji;

    check-cast p1, Ljava/util/Map;

    .line 2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lktu;

    iget-object v9, v8, Lktu;->b:Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v8, Lktu;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lktt;

    iget-object v9, v9, Lktt;->a:Lkoz;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkui;

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkui;

    iget v8, v8, Lktu;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    const-string v7, "Allocating quota for request callingPackage=%s logRef=%s numSplits=%d"

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v1, v9, p1

    const/4 v10, 0x1

    aput-object v2, v9, v10

    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v9, v12

    .line 8
    invoke-static {v7, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v7, v0, Lkud;->b:Lkuh;

    invoke-virtual {v7, v1, v5}, Lkuh;->a(Ljava/lang/String;Ljava/util/List;)Lkuv;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v9, "Allocated quota for callingPackage=%s logRef=%s numAllocated=%d numDownloaded=%d"

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v1, v13, p1

    aput-object v2, v13, v10

    .line 11
    invoke-virtual {v7}, Lkuv;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v12

    invoke-virtual {v7}, Lkuv;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8

    .line 12
    invoke-static {v9, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v2, Ladqz;->j:Ladqz;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    .line 15
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Ladqz;

    .line 16
    iget v13, v9, Ladqz;->a:I

    or-int/2addr v10, v13

    iput v10, v9, Ladqz;->a:I

    iput v8, v9, Ladqz;->b:I

    .line 17
    invoke-virtual {v7}, Lkuv;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 18
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Ladqz;

    .line 19
    iget v10, v9, Ladqz;->a:I

    or-int/2addr v10, v12

    iput v10, v9, Ladqz;->a:I

    iput v8, v9, Ladqz;->c:I

    .line 20
    invoke-virtual {v7}, Lkuv;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 21
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Ladqz;

    .line 22
    iget v10, v9, Ladqz;->a:I

    or-int/2addr v10, v11

    iput v10, v9, Ladqz;->a:I

    iput v8, v9, Ladqz;->d:I

    .line 23
    invoke-virtual {v7}, Lkuv;->c()J

    move-result-wide v8

    .line 24
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Ladqz;

    .line 25
    iget v11, v10, Ladqz;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Ladqz;->a:I

    iput-wide v8, v10, Ladqz;->e:J

    .line 26
    invoke-virtual {v7}, Lkuv;->d()J

    move-result-wide v8

    .line 27
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Ladqz;

    .line 28
    iget v11, v10, Ladqz;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Ladqz;->a:I

    iput-wide v8, v10, Ladqz;->f:J

    .line 29
    invoke-virtual {v7}, Lkuv;->e()J

    move-result-wide v8

    .line 30
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Ladqz;

    .line 31
    iget v11, v10, Ladqz;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Ladqz;->a:I

    iput-wide v8, v10, Ladqz;->g:J

    .line 32
    invoke-virtual {v7}, Lkuv;->f()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    if-eqz v12, :cond_3

    .line 33
    invoke-virtual {v7}, Lkuv;->f()J

    move-result-wide v8

    .line 34
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v12, v2, Lafjy;->a:Lafjz;

    check-cast v12, Ladqz;

    .line 35
    iget v13, v12, Ladqz;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Ladqz;->a:I

    iput-wide v8, v12, Ladqz;->h:J

    .line 36
    :cond_3
    invoke-virtual {v7}, Lkuv;->g()J

    move-result-wide v8

    cmp-long v12, v8, v10

    if-eqz v12, :cond_4

    .line 37
    invoke-virtual {v7}, Lkuv;->g()J

    move-result-wide v8

    .line 38
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Ladqz;

    .line 39
    iget v11, v10, Ladqz;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Ladqz;->a:I

    iput-wide v8, v10, Ladqz;->i:J

    .line 40
    :cond_4
    sget-object v8, Ladqi;->hZ:Ladqi;

    invoke-static {v8}, Labje;->a(Ladqi;)Labjh;

    move-result-object v8

    .line 41
    sget-object v9, Ladqx;->u:Ladqx;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 42
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Ladqx;

    .line 43
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqz;

    iput-object v2, v10, Ladqx;->q:Ladqz;

    iget v2, v10, Ladqx;->a:I

    const/high16 v11, 0x800000

    or-int/2addr v2, v11

    iput v2, v10, Ladqx;->a:I

    .line 44
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 45
    iput-object v2, v8, Labjh;->d:Ladqx;

    .line 46
    invoke-virtual {v8}, Labjh;->a()Labje;

    move-result-object v2

    .line 47
    invoke-interface {v3, v2}, Labji;->a(Labje;)V

    .line 48
    iget-object v2, v0, Lkud;->d:Lkty;

    .line 49
    invoke-virtual {v7}, Lkuv;->a()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lkuf;->a:Laeed;

    invoke-static {v8, v9}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v8

    .line 50
    invoke-virtual {v2, v1, v8, v3}, Lkty;->a(Ljava/lang/String;Ljava/util/List;Labji;)V

    .line 51
    iget-object v2, v0, Lkud;->d:Lkty;

    .line 52
    invoke-virtual {v7}, Lkuv;->a()Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, Lkud;->e:Laesr;

    .line 53
    invoke-virtual {v2, v1, v8, v0, v3}, Lkty;->a(Ljava/lang/String;Ljava/util/List;Laesr;Labji;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    :goto_2
    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Exception when trying to allocate quota"

    .line 63
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->ia:Ladqi;

    invoke-interface {v3, v0}, Labji;->b(Ladqi;)V

    .line 53
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 54
    check-cast v2, Lktt;

    if-eqz v7, :cond_7

    .line 55
    invoke-virtual {v7}, Lkuv;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 56
    invoke-virtual {v7}, Lkuv;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, -0x6

    goto :goto_5

    :cond_5
    const/4 v3, -0x4

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/16 v3, -0x64

    .line 57
    :goto_5
    iget-object v2, v2, Lktt;->a:Lkoz;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkui;

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkui;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 58
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-object v4
.end method
