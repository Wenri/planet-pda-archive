.class Lcom/baidu/location/d/b$c$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/d/b$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/d/b$c;


# direct methods
.method constructor <init>(Lcom/baidu/location/d/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    invoke-super/range {p0 .. p0}, Ljava/lang/Thread;->run()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;Z)Z

    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v6, v3, Lcom/baidu/location/d/b$c;->j:Ljava/lang/String;

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "baidu_loc_oflv1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "model"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "model"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-result-object v4

    :goto_1
    :try_start_2
    const-string v5, "rgc"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "rgc"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-result-object v2

    :cond_3
    :goto_2
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v5, v5, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v5}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v5, v5, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v5}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    if-eqz v2, :cond_4

    :try_start_3
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v5, v5, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v5}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/d/b;)Lcom/baidu/location/d/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/location/d/d;->h()Lcom/baidu/location/d/g;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/baidu/location/d/g;->a(Lorg/json/JSONObject;)V

    :cond_4
    if-eqz v3, :cond_5

    const-string v2, "type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;J)J

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_5

    const-string v2, "baidu_loc_oflv1"

    const-string v5, "Update mLastBatchUpdateTimestamp successfully."

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v3, :cond_6

    const-string v2, "bdlist"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "bdlist"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ";"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-static {v5}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;)Lcom/baidu/location/d/b;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/d/b;[Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_8

    const-string v2, "loadurl"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_7

    const-string v2, "baidu_loc_oflv2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "host = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "loadurl"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "host"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "baidu_loc_oflv2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "req = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "loadurl"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "req"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-static {v2}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;)Lcom/baidu/location/d/b;

    move-result-object v2

    const-string v5, "loadurl"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "host"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "loadurl"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "module"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "loadurl"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v7, "req"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/d/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_14

    const-string v2, "cell"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "cell"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aget-object v13, v13, v14

    invoke-static {v13}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v10, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v13, v14, v16

    if-lez v13, :cond_21

    if-eqz v7, :cond_f

    const/4 v7, 0x0

    :goto_5
    const/16 v13, 0x28

    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/16 v13, 0x2c

    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/16 v12, 0x29

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v3, 0x1

    move v3, v7

    :goto_6
    const/16 v7, 0x64

    if-lt v5, v7, :cond_9

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v6, v6, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v6}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "DELETE FROM CL WHERE id IN (%s);"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    add-int/lit8 v5, v5, -0x64

    :cond_9
    const/16 v7, 0x64

    if-lt v2, v7, :cond_a

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v7, "INSERT OR REPLACE INTO CL (id,x,y,r,cl,timestamp) VALUES %s;"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Ljava/lang/StringBuffer;->setLength(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v2, v2, -0x64

    :cond_a
    move v7, v3

    move v3, v2

    goto/16 :goto_3

    :catch_0
    move-exception v3

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v18

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    :cond_b
    const/16 v14, 0x2c

    :try_start_4
    invoke-virtual {v10, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_4

    :catch_1
    move-exception v2

    :try_start_5
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-static {v3}, Lcom/baidu/location/d/b$c;->b(Lcom/baidu/location/d/b$c;)V

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_c

    const-string v3, "baidu_loc_oflv1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Update error : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_e
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/baidu/location/d/b$c;->j:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;Z)Z

    goto/16 :goto_0

    :cond_f
    const/16 v13, 0x2c

    :try_start_6
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_10

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_10
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v3, v3, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v3}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_11
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/baidu/location/d/b$c;->j:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;Z)Z

    throw v2

    :cond_12
    if-lez v5, :cond_13

    :try_start_7
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v5, "DELETE FROM CL WHERE id IN (%s);"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_13
    if-lez v3, :cond_14

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "INSERT OR REPLACE INTO CL (id,x,y,r,cl,timestamp) VALUES %s;"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_14
    if-eqz v4, :cond_1b

    const-string v2, "ap"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "ap"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x1

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aget-object v13, v13, v14

    invoke-static {v13}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v10, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v13, v14, v16

    if-lez v13, :cond_20

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_a
    const/16 v13, 0x28

    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/16 v13, 0x2c

    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/16 v12, 0x29

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v7, 0x1

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :goto_b
    const/16 v7, 0x64

    if-lt v6, v7, :cond_15

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v5, v5, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v5}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v7, "DELETE FROM AP WHERE id IN (%s);"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    add-int/lit8 v6, v6, -0x64

    :cond_15
    const/16 v7, 0x64

    if-lt v3, v7, :cond_16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v7, "INSERT OR REPLACE INTO AP (id,x,y,r,cl,timestamp) VALUES %s;"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    add-int/lit8 v3, v3, -0x64

    :cond_16
    move v7, v3

    move v3, v2

    goto/16 :goto_8

    :cond_17
    const/16 v14, 0x2c

    invoke-virtual {v10, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_9

    :cond_18
    const/16 v13, 0x2c

    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_a

    :cond_19
    if-lez v6, :cond_1a

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "DELETE FROM AP WHERE id IN (%s);"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1a
    if-lez v7, :cond_1b

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "INSERT OR REPLACE INTO AP (id,x,y,r,cl,timestamp) VALUES %s;"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "DELETE FROM %s WHERE id NOT IN (SELECT id FROM %s ORDER BY timestamp DESC, frequency DESC LIMIT %d);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "AP"

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "AP"

    aput-object v7, v5, v6

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v7, v7, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v7}, Lcom/baidu/location/d/b;->d(Lcom/baidu/location/d/b;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "DELETE FROM %s WHERE id NOT IN (SELECT id FROM %s ORDER BY timestamp DESC, frequency DESC LIMIT %d);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "CL"

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "CL"

    aput-object v7, v5, v6

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v7, v7, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v7}, Lcom/baidu/location/d/b;->d(Lcom/baidu/location/d/b;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "DELETE FROM %s WHERE id NOT IN (SELECT id FROM %s ORDER BY frequency DESC LIMIT %d);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "AP"

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "AP"

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const/16 v7, 0x2710

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "DELETE FROM %s WHERE id NOT IN (SELECT id FROM %s ORDER BY frequency DESC LIMIT %d);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "CL"

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "CL"

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const/16 v7, 0x2710

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    const-string v2, "ap"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "cell"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    invoke-static {v2}, Lcom/baidu/location/d/b$c;->b(Lcom/baidu/location/d/b$c;)V

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_1c

    const-string v2, "baidu_loc_oflv1"

    const-string v3, "Add update fail time when the response doesn\'t have ap and cl data."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_1d

    const-string v2, "baidu_loc_oflv1"

    const-string v3, "Both mLocationDatabase and mStatisticsDatabase update successfully."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1d
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_1e

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_1e
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    iget-object v2, v2, Lcom/baidu/location/d/b$c;->a:Lcom/baidu/location/d/b;

    invoke-static {v2}, Lcom/baidu/location/d/b;->c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_1f
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/baidu/location/d/b$c;->j:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b$c$1;->a:Lcom/baidu/location/d/b$c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;Z)Z

    goto/16 :goto_0

    :catch_2
    move-exception v4

    move-object/from16 v18, v4

    move-object v4, v5

    move-object/from16 v5, v18

    goto/16 :goto_7

    :catch_3
    move-exception v5

    goto/16 :goto_7

    :cond_20
    move v2, v3

    move v3, v7

    goto/16 :goto_b

    :cond_21
    move v2, v3

    move v3, v7

    goto/16 :goto_6

    :cond_22
    move-object v4, v5

    goto/16 :goto_1
.end method
