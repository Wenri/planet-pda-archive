.class final synthetic Ljxl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljava/lang/String;

.field private final c:Lkca;

.field private final d:I

.field private final e:I

.field private final f:Ljava/util/List;


# direct methods
.method constructor <init>(Ljwo;Ljava/lang/String;Lkca;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxl;->a:Ljwo;

    iput-object p2, p0, Ljxl;->b:Ljava/lang/String;

    iput-object p3, p0, Ljxl;->c:Lkca;

    iput p4, p0, Ljxl;->d:I

    iput p5, p0, Ljxl;->e:I

    iput-object p6, p0, Ljxl;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Ljxl;->a:Ljwo;

    iget-object v9, v1, Ljxl;->b:Ljava/lang/String;

    iget-object v10, v1, Ljxl;->c:Lkca;

    iget v11, v1, Ljxl;->d:I

    iget v12, v1, Ljxl;->e:I

    iget-object v8, v1, Ljxl;->f:Ljava/util/List;

    .line 2
    iget-object v3, v2, Ljwo;->v:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v2, Ljwo;->v:Ljava/util/List;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfa;

    .line 3
    :try_start_1
    new-instance v3, Lkex;

    .line 4
    invoke-virtual {v2, v9}, Ljwo;->l(Ljava/lang/String;)Lkfd;

    move-result-object v13

    .line 5
    new-instance v21, Lkfd;

    iget v14, v13, Lkfd;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v22, v6

    :try_start_2
    iget-wide v5, v13, Lkfd;->g:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v23, v2

    :try_start_3
    iget-wide v1, v13, Lkfd;->h:J

    iget v15, v13, Lkfd;->i:I

    move-object/from16 v13, v21

    move/from16 v19, v15

    move-wide v15, v5

    move-wide/from16 v17, v1

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v20}, Lkfd;-><init>(IJJILjava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v1, v3

    move-object v3, v1

    move v2, v4

    move-object v4, v9

    const/4 v13, 0x0

    move-object v5, v10

    move/from16 v14, v22

    move v6, v11

    move-object v15, v7

    move v7, v12

    move-object/from16 v16, v8

    move-object/from16 v8, v21

    .line 6
    :try_start_4
    invoke-direct/range {v3 .. v8}, Lkex;-><init>(Ljava/lang/String;Lkca;IILkfd;)V

    .line 7
    invoke-interface {v0, v1}, Lkfa;->a(Lkex;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v23, v2

    :goto_1
    move v2, v4

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v14, v22

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v23, v2

    move v2, v4

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    :goto_2
    const/4 v13, 0x0

    :goto_3
    new-array v1, v13, [Ljava/lang/Object;

    const-string v3, "Exception caught in InstallerListener"

    .line 9
    invoke-static {v0, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v4, v2, 0x1

    move-object/from16 v1, p0

    move v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v2, v23

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    return-void
.end method
