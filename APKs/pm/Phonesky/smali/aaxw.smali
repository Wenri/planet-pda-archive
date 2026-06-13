.class public final synthetic Laaxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laawc;

.field private final b:Laesq;

.field private final c:Ljava/util/List;

.field private final d:Ljava/io/File;

.field private final e:Z


# direct methods
.method public constructor <init>(Laawc;Laesq;Ljava/util/List;Ljava/io/File;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxw;->a:Laawc;

    iput-object p2, p0, Laaxw;->b:Laesq;

    iput-object p3, p0, Laaxw;->c:Ljava/util/List;

    iput-object p4, p0, Laaxw;->d:Ljava/io/File;

    iput-boolean p5, p0, Laaxw;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Laaxw;->a:Laawc;

    iget-object v1, p0, Laaxw;->b:Laesq;

    iget-object v2, p0, Laaxw;->c:Ljava/util/List;

    iget-object v3, p0, Laaxw;->d:Ljava/io/File;

    iget-boolean v4, p0, Laaxw;->e:Z

    .line 2
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafcv;

    const-string v5, "patch"

    .line 4
    invoke-static {v3, v0, v5, v4}, Laaxe;->a(Ljava/io/File;Laawc;Ljava/lang/String;Lafcv;)Ljava/io/File;

    move-result-object v0

    .line 5
    invoke-static {v1, v0}, Labrn;->a(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafcv;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    iget-object v3, v3, Lafcv;->g:Lafct;

    if-nez v3, :cond_1

    .line 9
    sget-object v3, Lafct;->c:Lafct;

    .line 10
    :cond_1
    iget-wide v5, v3, Lafct;->a:J

    .line 11
    invoke-static {v4, v5, v6}, Laeos;->c(Ljava/io/InputStream;J)V

    .line 12
    iget-wide v5, v3, Lafct;->b:J

    .line 13
    invoke-static {v4, v5, v6}, Laeos;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v3

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    goto/16 :goto_7

    .line 16
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    goto/16 :goto_7

    .line 17
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    move-wide v8, v3

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_7

    .line 18
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 19
    check-cast v10, Lafct;

    .line 20
    iget-wide v11, v10, Lafct;->a:J

    cmp-long v13, v11, v8

    if-nez v13, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    .line 21
    :goto_3
    invoke-static {v8}, Laeeo;->a(Z)V

    .line 22
    iget-wide v8, v10, Lafct;->b:J

    cmp-long v11, v8, v3

    if-lez v11, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    .line 23
    :goto_4
    invoke-static {v8}, Laeeo;->a(Z)V

    .line 24
    iget-wide v8, v10, Lafct;->a:J

    .line 25
    iget-wide v10, v10, Lafct;->b:J

    add-long/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 29
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move-object v4, v3

    .line 30
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_9

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-eq v5, v7, :cond_8

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_6

    :cond_8
    move-object v7, v3

    .line 32
    :goto_6
    new-instance v8, Laaxy;

    .line 33
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lafct;

    .line 34
    iget-wide v9, v9, Lafct;->b:J

    .line 35
    invoke-static {v1, v9, v10}, Laeos;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v8, v4, v9, v7}, Laaxy;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/io/InputStream;Ljava/util/concurrent/CountDownLatch;)V

    .line 36
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_5

    .line 39
    :cond_9
    invoke-static {v2}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    .line 6
    :goto_7
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    return-object v0

    .line 40
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafcv;

    .line 41
    iget-object v3, v3, Lafcv;->g:Lafct;

    if-nez v3, :cond_b

    .line 42
    sget-object v3, Lafct;->c:Lafct;

    .line 43
    :cond_b
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
