.class public final synthetic Laaxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laaxv;

.field private final b:Laawc;

.field private final c:Ljava/util/List;

.field private final d:Laesq;

.field private final e:Laesq;

.field private final f:Ljava/io/File;

.field private final g:Z

.field private final h:Labji;


# direct methods
.method public constructor <init>(Laaxv;Laawc;Ljava/util/List;Laesq;Laesq;Ljava/io/File;ZLabji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxz;->a:Laaxv;

    iput-object p2, p0, Laaxz;->b:Laawc;

    iput-object p3, p0, Laaxz;->c:Ljava/util/List;

    iput-object p4, p0, Laaxz;->d:Laesq;

    iput-object p5, p0, Laaxz;->e:Laesq;

    iput-object p6, p0, Laaxz;->f:Ljava/io/File;

    iput-boolean p7, p0, Laaxz;->g:Z

    iput-object p8, p0, Laaxz;->h:Labji;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Laaxz;->a:Laaxv;

    iget-object v12, v0, Laaxz;->b:Laawc;

    iget-object v13, v0, Laaxz;->c:Ljava/util/List;

    iget-object v2, v0, Laaxz;->d:Laesq;

    iget-object v3, v0, Laaxz;->e:Laesq;

    iget-object v14, v0, Laaxz;->f:Ljava/io/File;

    iget-boolean v4, v0, Laaxz;->g:Z

    iget-object v15, v0, Laaxz;->h:Labji;

    .line 2
    check-cast v1, Laaxe;

    .line 3
    invoke-static {v2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laepj;

    invoke-static {v3}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    .line 4
    invoke-virtual {v2}, Laepj;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    if-nez v4, :cond_0

    .line 5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Laaxe;->l:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, v1, Laaxe;->k:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v3, v1, Laaxe;->m:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_4

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lafcv;

    .line 7
    iget-object v2, v6, Lafcv;->g:Lafct;

    if-nez v2, :cond_2

    .line 8
    sget-object v2, Lafct;->c:Lafct;

    .line 9
    :cond_2
    iget-wide v2, v2, Lafct;->b:J

    int-to-long v4, v10

    .line 10
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-wide v4, v6, Lafcv;->j:J

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    int-to-long v13, v9

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v13, v4

    .line 12
    invoke-static {v12, v7}, Laaxe;->a(Laawc;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "patch"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    :goto_3
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v1, v2, v4, v3}, Laaxe;->a(Ljava/lang/String;Ljava/io/InputStream;I)Ljava/io/InputStream;

    move-result-object v19

    iget-object v5, v1, Laaxe;->d:Laesr;

    new-instance v4, Laaxi;

    move-object v2, v4

    move-object v3, v1

    move-object v0, v4

    move-object v4, v12

    move-object/from16 v20, v1

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v19

    move/from16 v19, v7

    move-object/from16 v7, v18

    move-object/from16 v22, v8

    move/from16 v8, v16

    move/from16 v23, v9

    move-object v9, v14

    move v14, v10

    move v10, v13

    move-object v13, v11

    move-object v11, v15

    invoke-direct/range {v2 .. v11}, Laaxi;-><init>(Laaxe;Laawc;Lafcv;Ljava/io/InputStream;Ljava/io/File;ZLjava/lang/String;ILabji;)V

    invoke-interface {v1, v0}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    .line 13
    iget-wide v1, v12, Lafcv;->i:J

    .line 14
    iget-wide v3, v12, Lafcv;->j:J

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Laaxf;->a(Ljava/util/concurrent/Future;JJ)Laaxf;

    move-result-object v0

    move-object/from16 v1, v22

    .line 16
    invoke-virtual {v1, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v0, p0

    move-object v8, v1

    move-object v11, v13

    move v10, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v1, v20

    move-object/from16 v12, v21

    move/from16 v9, v23

    goto/16 :goto_2

    :cond_4
    move-object v1, v8

    .line 19
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v2}, Laepj;->c()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Component extraction failed"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    return-void
.end method
