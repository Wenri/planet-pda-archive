.class final Lcom/baidu/location/d/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Z

.field final d:Z

.field final e:Lcom/baidu/location/BDLocation;

.field final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final g:D

.field final h:D

.field final i:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 21

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/baidu/location/d/e$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/baidu/location/d/e$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/baidu/location/d/e$a;->f:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/baidu/location/d/e$a;->c:Z

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/baidu/location/d/e$a;->d:Z

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/baidu/location/d/e$a;->e:Lcom/baidu/location/BDLocation;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/baidu/location/d/e$a;->g:D

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/baidu/location/d/e$a;->h:D

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/baidu/location/d/e$a;->i:Z

    :goto_0
    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move v14, v2

    move v2, v3

    move v3, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    array-length v12, v0

    if-ge v14, v12, :cond_8

    aget-object v12, p1, v14

    const-string v13, "-loc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v12, v14, 0x1

    aget-object v11, p1, v12

    const-string v12, "&"

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    move-object/from16 v0, v16

    array-length v12, v0

    if-ge v13, v12, :cond_4

    aget-object v12, v16, v13

    const-string v17, "cl="

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    aget-object v12, v16, v13

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    add-int/lit8 v12, v13, 0x1

    move v13, v12

    goto :goto_2

    :cond_2
    aget-object v12, v16, v13

    const-string v17, "wf="

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    aget-object v12, v16, v13

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v17, "\\|"

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v0, v18

    if-ge v12, v0, :cond_1

    aget-object v18, v17, v12

    const-string v19, ";"

    invoke-virtual/range {v18 .. v19}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    aget-object v19, v18, v19

    const/16 v20, 0x1

    aget-object v18, v18, v20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-virtual {v15, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    aget-object v12, p1, v14

    const-string v13, "-com"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v12, v14, 0x1

    aget-object v12, p1, v12

    const-string v13, ";"

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v12, v13

    if-lez v12, :cond_4

    new-instance v12, Lcom/baidu/location/BDLocation;

    invoke-direct {v12}, Lcom/baidu/location/BDLocation;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    :try_start_1
    aget-object v9, v13, v9

    invoke-static {v9}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Lcom/baidu/location/BDLocation;->a(D)V

    const/4 v9, 0x1

    aget-object v9, v13, v9

    invoke-static {v9}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Lcom/baidu/location/BDLocation;->b(D)V

    const/4 v9, 0x2

    aget-object v9, v13, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/baidu/location/BDLocation;->a(I)V

    const/4 v9, 0x3

    aget-object v9, v13, v9

    invoke-virtual {v12, v9}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v12

    :cond_4
    :goto_4
    add-int/lit8 v12, v14, 0x2

    move v14, v12

    goto/16 :goto_1

    :cond_5
    :try_start_2
    aget-object v12, p1, v14

    const-string v13, "-log"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v12, v14, 0x1

    aget-object v12, p1, v12

    const-string v13, "true"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    aget-object v12, p1, v14

    const-string v13, "-rgc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v12, v14, 0x1

    aget-object v12, p1, v12

    const-string v13, "true"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    aget-object v12, p1, v14

    const-string v13, "-offrgc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v12, v14, 0x1

    aget-object v12, p1, v12

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    array-length v13, v12

    const/16 v16, 0x2

    move/from16 v0, v16

    if-ne v13, v0, :cond_4

    const/4 v13, 0x0

    aget-object v13, v12, v13

    invoke-static {v13}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v13, 0x1

    aget-object v12, v12, v13

    invoke-static {v12}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmpl-double v12, v6, v12

    if-eqz v12, :cond_4

    const-wide/16 v12, 0x0

    cmpl-double v12, v4, v12

    if-eqz v12, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    if-nez v8, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/4 v8, 0x1

    :goto_5
    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/baidu/location/d/e$a;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v10, v0, Lcom/baidu/location/d/e$a;->b:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/baidu/location/d/e$a;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p0

    iput-boolean v8, v0, Lcom/baidu/location/d/e$a;->c:Z

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/baidu/location/d/e$a;->d:Z

    move-object/from16 v0, p0

    iput-object v9, v0, Lcom/baidu/location/d/e$a;->e:Lcom/baidu/location/BDLocation;

    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/baidu/location/d/e$a;->g:D

    move-object/from16 v0, p0

    iput-wide v4, v0, Lcom/baidu/location/d/e$a;->h:D

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/baidu/location/d/e$a;->i:Z

    goto/16 :goto_0

    :catch_0
    move-exception v8

    :goto_6
    const/4 v8, 0x0

    goto :goto_5

    :catch_1
    move-exception v8

    move-object v9, v12

    goto :goto_6
.end method
