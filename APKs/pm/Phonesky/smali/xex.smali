.class public final Lxex;
.super Lxee;
.source "SourceFile"

# interfaces
.implements Lvjl;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Z

.field private final j:Lxbq;

.field private final k:Lxey;

.field private final l:Lxdw;


# direct methods
.method public constructor <init>(Lxbp;Lxbq;)V
    .locals 0

    invoke-direct {p0, p1}, Lxee;-><init>(Lxbp;)V

    iput-object p2, p0, Lxex;->j:Lxbq;

    new-instance p1, Lxey;

    invoke-direct {p1}, Lxey;-><init>()V

    iput-object p1, p0, Lxex;->k:Lxey;

    new-instance p1, Lxdw;

    invoke-direct {p1}, Lxdw;-><init>()V

    iput-object p1, p0, Lxex;->l:Lxdw;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxex;->h:Ljava/lang/Object;

    return-void
.end method

.method private final d()V
    .locals 16

    .line 1
    move-object/from16 v13, p0

    iget-object v0, v13, Lxex;->k:Lxey;

    .line 2
    iget-object v1, v0, Lxey;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjd;

    .line 3
    iget-object v2, v2, Lvjd;->a:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    const-string v5, "content-length"

    .line 5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v0, Lxey;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lxey;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    .line 6
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_4
    iget-wide v0, v0, Lxey;->b:J

    long-to-int v5, v0

    .line 9
    iget-object v0, v13, Lxex;->l:Lxdw;

    iget-object v1, v13, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lxdw;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, v13, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    int-to-float v0, v1

    int-to-float v2, v4

    int-to-float v6, v5

    div-float/2addr v2, v6

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    .line 10
    :goto_3
    sget v11, Lxdj;->a:I

    .line 11
    sget v12, Lxdj;->b:I

    .line 12
    iget-object v2, v13, Lxex;->d:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    sget-object v14, Lwyk;->a:Landroid/os/Handler;

    new-instance v15, Lxeh;

    int-to-long v6, v0

    int-to-long v8, v1

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lxeh;-><init>(Lxee;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxex;->e:Z

    return-void
.end method

.method public final bridge synthetic a(I)V
    .locals 0

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    check-cast p1, Lviz;

    instance-of v0, p1, Lvjd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxex;->k:Lxey;

    check-cast p1, Lvjd;

    iget-object v0, v0, Lxey;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 19

    .line 4
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iput-object v9, v8, Lxex;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    .line 6
    :try_start_0
    new-instance v0, Lvjd;

    iget-object v2, v8, Lxee;->b:Ljava/lang/String;

    iget-object v1, v8, Lxex;->j:Lxbq;

    iget v4, v1, Lxbq;->d:I

    iget v5, v1, Lxbq;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v0

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v7}, Lvjd;-><init>(Ljava/lang/String;Lvjl;IIZLvjg;)V

    .line 7
    iget-object v1, v8, Lxex;->j:Lxbq;

    iget-boolean v1, v1, Lxbq;->j:Z

    if-eqz v1, :cond_0

    new-instance v1, Lxdi;

    iget-object v2, v8, Lxee;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v3}, Lxdi;-><init>(Landroid/content/Context;Lviz;Lvjl;Lxdh;)V

    move-object v0, v1

    .line 8
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lvja;

    invoke-direct {v2, v1}, Lvja;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v2}, Lviz;->a(Lvja;)J

    .line 9
    iget-object v1, v8, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbp;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1, v10, v8}, Lxbp;->a(Ljava/lang/String;Lxee;)V

    .line 11
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v2

    .line 12
    sget-object v4, Lvyh;->v:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Lvyh;->u:Lvxx;

    invoke-virtual {v6}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 13
    iget-object v13, v8, Lxex;->j:Lxbq;

    iget v13, v13, Lxbq;->c:I

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v8, Lxex;->f:Ljava/nio/ByteBuffer;

    const/16 v13, 0x2000

    new-array v14, v13, [B

    move-wide v15, v2

    .line 15
    :goto_0
    iget-object v12, v8, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v0, v14, v11, v12}, Lviz;->a([BII)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_2

    const/4 v13, 0x1

    .line 16
    iput-boolean v13, v8, Lxex;->i:Z

    iget-object v0, v8, Lxex;->l:Lxdw;

    iget-object v1, v8, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lxdw;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-long v0, v1

    invoke-virtual {v8, v9, v10, v0, v1}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    const/4 v1, 0x1

    goto :goto_3

    .line 18
    :cond_2
    iget-object v13, v8, Lxex;->h:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v11, v8, Lxex;->e:Z

    if-nez v11, :cond_3

    iget-object v11, v8, Lxex;->f:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v10

    const/4 v10, 0x0

    :try_start_2
    invoke-virtual {v11, v14, v10, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    move-object/from16 v17, v10

    .line 19
    :goto_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v10, v8, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    if-gtz v10, :cond_4

    .line 20
    invoke-direct/range {p0 .. p0}, Lxex;->d()V

    goto :goto_1

    :goto_3
    return v1

    .line 21
    :cond_4
    iget-boolean v10, v8, Lxex;->e:Z

    if-nez v10, :cond_7

    .line 22
    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v10

    sub-long v12, v10, v15

    cmp-long v18, v12, v4

    if-ltz v18, :cond_5

    .line 23
    invoke-direct/range {p0 .. p0}, Lxex;->d()V

    move-wide v15, v10

    :cond_5
    sub-long/2addr v10, v2

    const-wide/16 v12, 0x3e8

    mul-long v12, v12, v6

    cmp-long v18, v10, v12

    if-gtz v18, :cond_6

    move-object/from16 v10, v17

    const/4 v11, 0x0

    const/16 v13, 0x2000

    goto :goto_0

    :cond_6
    const-string v1, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 24
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Timeout exceeded. Limit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sec"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_5
    const-string v1, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 33
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v8, Lxex;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Precache abort at "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v17, v10

    .line 32
    :goto_4
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    :goto_5
    const-string v1, "error"

    .line 30
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    add-int/2addr v3, v6

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x22

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to preload url "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v9, v2, v1, v0}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-super {p0, p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "cache:"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final bridge synthetic cf_()V
    .locals 0

    return-void
.end method
