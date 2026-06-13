.class final Lcom/baidu/location/d/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/d/b$c;,
        Lcom/baidu/location/d/b$b;,
        Lcom/baidu/location/d/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/baidu/location/d/d;

.field private b:I

.field private c:D

.field private d:D

.field private e:Ljava/lang/Long;

.field private final f:Lcom/baidu/location/d/b$c;

.field private final g:Lcom/baidu/location/d/b$c;

.field private final h:Landroid/database/sqlite/SQLiteDatabase;

.field private final i:Landroid/database/sqlite/SQLiteDatabase;

.field private j:Ljava/lang/StringBuffer;

.field private k:Ljava/lang/StringBuffer;

.field private l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/StringBuffer;

.field private p:Z

.field private q:I


# direct methods
.method constructor <init>(Lcom/baidu/location/d/d;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30d40

    iput v0, p0, Lcom/baidu/location/d/b;->q:I

    iput-object p1, p0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    iput-boolean v3, p0, Lcom/baidu/location/d/b;->p:Z

    new-instance v0, Lcom/baidu/location/d/b$c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p0, v2}, Lcom/baidu/location/d/b$c;-><init>(Lcom/baidu/location/d/b;Lcom/baidu/location/d/b;Z)V

    iput-object v0, p0, Lcom/baidu/location/d/b;->f:Lcom/baidu/location/d/b$c;

    new-instance v0, Lcom/baidu/location/d/b$c;

    invoke-direct {v0, p0, p0, v3}, Lcom/baidu/location/d/b$c;-><init>(Lcom/baidu/location/d/b;Lcom/baidu/location/d/b;Z)V

    iput-object v0, p0, Lcom/baidu/location/d/b;->g:Lcom/baidu/location/d/b$c;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    iput-object v1, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    iput-object v1, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->l:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/baidu/location/d/b;->c()V

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v2}, Lcom/baidu/location/d/d;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "ofl_location.db"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "CREATE TABLE IF NOT EXISTS AP (id LONG PRIMARY KEY,x DOUBLE,y DOUBLE,r INTEGER,cl DOUBLE,timestamp INTEGER, frequency INTEGER DEFAULT 0);"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "CREATE TABLE IF NOT EXISTS CL (id LONG PRIMARY KEY,x DOUBLE,y DOUBLE,r INTEGER,cl DOUBLE,timestamp INTEGER, frequency INTEGER DEFAULT 0);"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    :goto_1
    :try_start_2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v2}, Lcom/baidu/location/d/d;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "ofl_statistics.db"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "CREATE TABLE IF NOT EXISTS AP (id LONG PRIMARY KEY, originid VARCHAR(15), frequency INTEGER DEFAULT 0);"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "CREATE TABLE IF NOT EXISTS CL (id LONG PRIMARY KEY, originid VARCHAR(40), frequency INTEGER DEFAULT 0);"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :goto_3
    return-void

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1
.end method

.method private a(DDDD)D
    .locals 15

    sub-double v0, p7, p3

    sub-double v2, p5, p1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->toRadians(D)D

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->toRadians(D)D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const-wide v8, 0x415854a640000000L    # 6378137.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v10, v2, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v0, v6, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v8

    return-wide v0
.end method

.method private a(Ljava/util/ArrayList;D)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/baidu/location/d/b$a;",
            ">;D)I"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    move v12, v2

    :goto_0
    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_4

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v8, v2, Lcom/baidu/location/d/b$a;->a:D

    add-double/2addr v6, v8

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v8, v2, Lcom/baidu/location/d/b$a;->b:D

    add-double/2addr v4, v8

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v6, v2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const/4 v3, -0x1

    const/4 v2, 0x0

    move v13, v2

    move v14, v3

    move-wide/from16 v16, v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v8, v2, Lcom/baidu/location/d/b$a;->b:D

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v10, v2, Lcom/baidu/location/d/b$a;->a:D

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/baidu/location/d/b;->a(DDDD)D

    move-result-wide v8

    cmpl-double v2, v8, v16

    if-lez v2, :cond_5

    move v3, v13

    :goto_3
    add-int/lit8 v2, v13, 0x1

    move v13, v2

    move v14, v3

    move-wide/from16 v16, v8

    goto :goto_2

    :cond_3
    cmpl-double v2, v16, p2

    if-lez v2, :cond_4

    if-ltz v14, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x1

    move v3, v2

    move v2, v12

    :goto_4
    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v12, v2

    goto/16 :goto_0

    :cond_4
    move v3, v15

    move v2, v12

    goto :goto_4

    :cond_5
    move v3, v14

    move-wide/from16 v8, v16

    goto :goto_3
.end method

.method private a(Ljava/lang/Long;)Lcom/baidu/location/BDLocation;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/baidu/location/d/b;->p:Z

    const/4 v2, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->e:Ljava/lang/Long;

    if-eqz v3, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->e:Ljava/lang/Long;

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/baidu/location/d/b;->c:D

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/baidu/location/d/b;->d:D

    move-object/from16 v0, p0

    iget v10, v0, Lcom/baidu/location/d/b;->b:I

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    new-instance v2, Lcom/baidu/location/BDLocation;

    invoke-direct {v2}, Lcom/baidu/location/BDLocation;-><init>()V

    int-to-float v3, v10

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->b(F)V

    invoke-virtual {v2, v6, v7}, Lcom/baidu/location/BDLocation;->a(D)V

    invoke-virtual {v2, v8, v9}, Lcom/baidu/location/BDLocation;->b(D)V

    const-string v3, "cl"

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V

    const/16 v3, 0x42

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->a(I)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v4, 0x0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "SELECT * FROM CL WHERE id = %d;"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v12, v13

    invoke-static {v3, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x0

    invoke-virtual {v11, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "cl"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v3, v12, v14

    if-lez v3, :cond_5

    const/4 v5, 0x1

    const-string v3, "x"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    const-string v3, "y"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    const-string v3, "r"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v3, "timestamp"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const v11, 0x93a80

    add-int/2addr v3, v11

    int-to-long v12, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    cmp-long v3, v12, v14

    if-gez v3, :cond_3

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/baidu/location/d/b;->p:Z

    :cond_3
    const/16 v3, 0x12c

    if-ge v10, v3, :cond_6

    const/16 v10, 0x12c

    :cond_4
    :goto_1
    move-object/from16 v0, p0

    iput-wide v8, v0, Lcom/baidu/location/d/b;->c:D

    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/baidu/location/d/b;->d:D

    move-object/from16 v0, p0

    iput v10, v0, Lcom/baidu/location/d/b;->b:I

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/location/d/b;->e:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    if-eqz v4, :cond_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x7d0

    if-ge v3, v10, :cond_4

    const/16 v10, 0x7d0

    goto :goto_1

    :catch_1
    move-exception v3

    :try_start_2
    sget-boolean v11, Lcom/baidu/location/g/j;->c:Z

    if-eqz v11, :cond_7

    const-string v11, "baidu_loc_oflv1"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Cell location query error for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    if-eqz v4, :cond_0

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v3

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_8

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    :goto_2
    throw v2

    :catch_3
    move-exception v3

    goto :goto_2
.end method

.method private a(Ljava/util/LinkedHashMap;Lcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/baidu/location/BDLocation;",
            ")",
            "Lcom/baidu/location/BDLocation;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_19

    const/4 v2, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    move/from16 v21, v2

    :goto_0
    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const/16 v24, 0x0

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x1

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "baidu_loc_oflv1"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OfflineLocationV1 use "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v9

    const/16 v11, 0x1e

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " ap."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    move v8, v2

    move v9, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/16 v3, 0x1e

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v8, v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gez v12, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    neg-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v3}, Lcom/baidu/location/Jni;->d(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    invoke-virtual {v13, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2

    const/4 v3, 0x0

    :goto_2
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_0
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    invoke-virtual {v13, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v8, 0x1

    move v8, v2

    move v9, v3

    goto :goto_1

    :cond_2
    const/16 v3, 0x2c

    invoke-virtual {v10, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v3, v9

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_3
    const-string v2, "SELECT * FROM AP WHERE id IN (%s);"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_2
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-object v23

    if-eqz v23, :cond_18

    :try_start_3
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    const/4 v3, 0x2

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    const/4 v3, 0x3

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v3, 0x4

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    const/4 v3, 0x5

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/baidu/location/d/b;->l:Ljava/util/HashSet;

    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v13, 0x93a80

    add-int/2addr v3, v13

    int-to-long v0, v3

    move-wide/from16 v16, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v32, 0x3e8

    div-long v18, v18, v32

    cmp-long v3, v16, v18

    if-gez v3, :cond_5

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_4

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    const-string v13, ","

    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v16, "(%d,\"%s\",%d)"

    const/16 v17, 0x3

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v17, v0

    const/16 v18, 0x0

    aput-object v2, v17, v18

    const/16 v18, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v17, v18

    const/16 v18, 0x2

    const v19, 0x186a0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v17, v18

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static {v13, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    const-wide/16 v16, 0x0

    cmpg-double v3, v14, v16

    if-gtz v3, :cond_8

    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :catch_0
    move-exception v2

    move-object/from16 v3, v23

    move/from16 v4, v24

    move-wide/from16 v12, v26

    move-wide/from16 v10, v28

    move/from16 v5, v25

    :goto_4
    :try_start_4
    sget-boolean v6, Lcom/baidu/location/g/j;->c:Z

    if-eqz v6, :cond_6

    const-string v6, "baidu_loc_oflv1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Wifi location error for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    if-eqz v3, :cond_7

    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_7
    :goto_5
    if-eqz v4, :cond_13

    new-instance v2, Lcom/baidu/location/BDLocation;

    invoke-direct {v2}, Lcom/baidu/location/BDLocation;-><init>()V

    int-to-float v3, v5

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->b(F)V

    invoke-virtual {v2, v12, v13}, Lcom/baidu/location/BDLocation;->a(D)V

    invoke-virtual {v2, v10, v11}, Lcom/baidu/location/BDLocation;->b(D)V

    const-string v3, "wf"

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V

    const/16 v3, 0x42

    invoke-virtual {v2, v3}, Lcom/baidu/location/BDLocation;->a(I)V

    :goto_6
    return-object v2

    :cond_8
    const-wide/16 v14, 0x0

    cmpg-double v3, v10, v14

    if-lez v3, :cond_9

    const-wide/16 v14, 0x0

    cmpg-double v3, v8, v14

    if-lez v3, :cond_9

    if-lez v12, :cond_9

    const/16 v3, 0x3e8

    if-lt v12, v3, :cond_b

    :cond_9
    :try_start_6
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v23, :cond_a

    :try_start_7
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_a
    :goto_8
    throw v2

    :cond_b
    const/4 v3, 0x1

    move/from16 v0, v21

    if-ne v0, v3, :cond_c

    move-object/from16 v3, p0

    :try_start_8
    invoke-direct/range {v3 .. v11}, Lcom/baidu/location/d/b;->a(DDDD)D

    move-result-wide v14

    const-wide v16, 0x40c3880000000000L    # 10000.0

    cmpl-double v3, v14, v16

    if-lez v3, :cond_c

    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1e

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v3, 0x46

    if-le v2, v3, :cond_d

    add-int/lit8 v2, v2, -0x46

    int-to-double v2, v2

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    div-double v2, v2, v16

    add-double/2addr v2, v14

    :goto_9
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    int-to-double v12, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const-wide v14, -0x404f5c28f5c28f5cL    # -0.065

    mul-double/2addr v12, v14

    mul-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    new-instance v12, Lcom/baidu/location/d/b$a;

    const/16 v20, 0x0

    move-object/from16 v13, p0

    move-wide v14, v10

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v20}, Lcom/baidu/location/d/b$a;-><init>(Lcom/baidu/location/d/b;DDDLcom/baidu/location/d/b$1;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v2, v2, -0x46

    int-to-double v2, v2

    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    div-double v2, v2, v16

    add-double/2addr v2, v14

    goto :goto_9

    :cond_e
    const-wide v2, 0x408f400000000000L    # 1000.0

    move-object/from16 v0, p0

    move-object/from16 v1, v30

    invoke-direct {v0, v1, v2, v3}, Lcom/baidu/location/d/b;->a(Ljava/util/ArrayList;D)I

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    move/from16 v16, v2

    :goto_a
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v0, v16

    if-ge v0, v2, :cond_10

    move-object/from16 v0, v30

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v14, v2, Lcom/baidu/location/d/b$a;->c:D

    const-wide/16 v18, 0x0

    cmpg-double v3, v14, v18

    if-gtz v3, :cond_f

    move-wide v2, v8

    move-wide v8, v12

    :goto_b
    add-int/lit8 v12, v16, 0x1

    move/from16 v16, v12

    move-wide v12, v8

    move-wide v8, v2

    goto :goto_a

    :cond_f
    iget-wide v14, v2, Lcom/baidu/location/d/b$a;->a:D

    iget-wide v0, v2, Lcom/baidu/location/d/b$a;->c:D

    move-wide/from16 v18, v0

    mul-double v14, v14, v18

    add-double/2addr v14, v10

    iget-wide v10, v2, Lcom/baidu/location/d/b$a;->b:D

    iget-wide v0, v2, Lcom/baidu/location/d/b$a;->c:D

    move-wide/from16 v18, v0

    mul-double v10, v10, v18

    add-double/2addr v10, v12

    iget-wide v2, v2, Lcom/baidu/location/d/b$a;->c:D
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-double/2addr v2, v8

    move-wide v8, v10

    move-wide v10, v14

    goto :goto_b

    :cond_10
    const-wide/16 v2, 0x0

    cmpl-double v2, v8, v2

    if-lez v2, :cond_17

    const-wide/16 v2, 0x0

    cmpl-double v2, v10, v2

    if-lez v2, :cond_17

    const-wide/16 v2, 0x0

    cmpl-double v2, v12, v2

    if-lez v2, :cond_17

    div-double/2addr v10, v8

    div-double/2addr v12, v8

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    move/from16 v34, v2

    move v2, v8

    move/from16 v8, v34

    :goto_c
    :try_start_9
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_11

    float-to-double v0, v2

    move-wide/from16 v18, v0

    move-object/from16 v0, v30

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v14, v2, Lcom/baidu/location/d/b$a;->a:D

    move-object/from16 v0, v30

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/d/b$a;

    iget-wide v0, v2, Lcom/baidu/location/d/b$a;->b:D

    move-wide/from16 v16, v0

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v17}, Lcom/baidu/location/d/b;->a(DDDD)D

    move-result-wide v14

    add-double v14, v14, v18

    double-to-float v9, v14

    add-int/lit8 v2, v8, 0x1

    move v8, v2

    move v2, v9

    goto :goto_c

    :cond_11
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result v25

    const/16 v2, 0x1e

    move/from16 v0, v25

    if-ge v0, v2, :cond_12

    const/16 v25, 0x1e

    move-wide v8, v12

    move/from16 v13, v25

    :goto_d
    if-nez v21, :cond_15

    :try_start_a
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result v2

    const/4 v12, 0x1

    if-gt v2, v12, :cond_15

    const/4 v3, 0x0

    move v12, v3

    :goto_e
    const/4 v2, 0x1

    move/from16 v0, v21

    if-ne v0, v2, :cond_14

    const/4 v2, 0x1

    if-ne v12, v2, :cond_14

    move-object/from16 v3, p0

    :try_start_b
    invoke-direct/range {v3 .. v11}, Lcom/baidu/location/d/b;->a(DDDD)D
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_14

    const/4 v12, 0x0

    move v4, v12

    move v5, v13

    move-wide v12, v8

    :goto_f
    if-eqz v23, :cond_7

    :try_start_c
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception v2

    goto/16 :goto_5

    :cond_12
    const/16 v2, 0x64

    move/from16 v0, v25

    if-ge v2, v0, :cond_16

    const/16 v25, 0x64

    move-wide v8, v12

    move/from16 v13, v25

    goto :goto_d

    :catch_2
    move-exception v2

    goto/16 :goto_5

    :catch_3
    move-exception v3

    goto/16 :goto_8

    :catchall_2
    move-exception v2

    move-object/from16 v23, v3

    goto/16 :goto_7

    :catchall_3
    move-exception v2

    move-object/from16 v23, v3

    goto/16 :goto_7

    :catch_4
    move-exception v2

    move/from16 v4, v24

    move-wide/from16 v12, v26

    move-wide/from16 v10, v28

    move/from16 v5, v25

    goto/16 :goto_4

    :catch_5
    move-exception v2

    move v4, v3

    move/from16 v5, v25

    move-object/from16 v3, v23

    goto/16 :goto_4

    :catch_6
    move-exception v2

    move v4, v3

    move v5, v13

    move-wide v12, v8

    move-object/from16 v3, v23

    goto/16 :goto_4

    :catch_7
    move-exception v2

    move-object/from16 v3, v23

    move v4, v12

    move v5, v13

    move-wide v12, v8

    goto/16 :goto_4

    :cond_13
    move-object/from16 v2, v22

    goto/16 :goto_6

    :cond_14
    move v4, v12

    move v5, v13

    move-wide v12, v8

    goto :goto_f

    :cond_15
    move v12, v3

    goto :goto_e

    :cond_16
    move-wide v8, v12

    move/from16 v13, v25

    goto :goto_d

    :cond_17
    move/from16 v3, v24

    move-wide/from16 v8, v26

    move-wide/from16 v10, v28

    move/from16 v13, v25

    goto/16 :goto_d

    :cond_18
    move/from16 v4, v24

    move-wide/from16 v12, v26

    move-wide/from16 v10, v28

    move/from16 v5, v25

    goto :goto_f

    :cond_19
    move/from16 v21, v2

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/baidu/location/d/b;)Lcom/baidu/location/d/d;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/d/b;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    return-object p1
.end method

.method private a(Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 10

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0xa1

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v8

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/baidu/location/d/b;->a(DDDD)D

    move-result-wide v0

    const-wide v2, 0x4072c00000000000L    # 300.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "UPDATE CL SET cl = 0 WHERE id = %d;"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p5, v2, v3

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "INSERT OR REPLACE INTO CL VALUES (%d,\"%s\",%d);"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p5, v3, v4

    const/4 v4, 0x1

    aput-object p4, v3, v4

    const/4 v4, 0x2

    const v5, 0x186a0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "Set cell data unbelievable successful."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v8

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/baidu/location/d/b;->a(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    const-string v0, "UPDATE AP SET cl = 0 WHERE id In (%s);"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "INSERT OR REPLACE INTO AP VALUES %s;"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v2, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "Set wifi data unbelievable successfully."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Set cell data unbelievable error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_2
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "The difference between online cell location and offline cell location is smaller than 300.0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Set wifi data unbelievable error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "The difference between online wifi location and offline wifi location is smaller than 100.0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method static synthetic a(Lcom/baidu/location/d/b;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/b;Ljava/lang/String;Ljava/lang/Long;Lcom/baidu/location/BDLocation;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/baidu/location/d/b;->a(Ljava/lang/String;Ljava/lang/Long;Lcom/baidu/location/BDLocation;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/baidu/location/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/b;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d/b;->a(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/b;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d/b;->a([Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Long;Lcom/baidu/location/BDLocation;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "UPDATE CL SET frequency=frequency+1 WHERE id = %d;"

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p2, v2, v4

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/baidu/location/d/b;->p:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "INSERT OR IGNORE INTO CL VALUES (%d,\"%s\",%d);"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v4

    aput-object p1, v2, v5

    const v3, 0x186a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    iget-object v1, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update cell statistics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "INSERT OR IGNORE INTO CL VALUES (%d,\"%s\",0);"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p2, v2, v4

    aput-object p1, v2, v5

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "UPDATE CL SET frequency=frequency+1 WHERE id = %d;"

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p2, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    iget-object v2, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update cell statistics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update outdated cell error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->f:Lcom/baidu/location/d/b$c;

    invoke-static {v0, p1, p2, p3}, Lcom/baidu/location/d/b$c;->a(Lcom/baidu/location/d/b$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/LinkedHashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v8, p0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v2, v5

    move v3, v5

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/baidu/location/d/b;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_0

    move v3, v4

    :goto_1
    iget-object v1, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v10, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    const/16 v11, 0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v10, 0x2c

    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v10, 0x22

    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const v1, 0x186a0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v0, v2

    move v1, v3

    :goto_2
    move v2, v0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    const/16 v10, 0x2c

    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    const/16 v10, 0x2c

    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update ap statistics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "UPDATE AP SET frequency=frequency+1 WHERE id IN(%s)"

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/baidu/location/d/b;->j:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    iget-object v1, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    iget-object v0, p0, Lcom/baidu/location/d/b;->o:Ljava/lang/StringBuffer;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    :cond_4
    const-string v0, "INSERT OR IGNORE INTO AP VALUES %s;"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UPDATE AP SET frequency=frequency+1 WHERE id in (%s);"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_6
    :goto_4
    return-void

    :cond_7
    :try_start_4
    iget-object v1, p0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    move v2, v4

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v10, 0x28

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v10, 0x2c

    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v10, 0x22

    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ",0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v0, v2

    move v1, v3

    goto/16 :goto_2

    :cond_8
    const/16 v10, 0x2c

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v10, 0x2c

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_1
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_2

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update ap statistics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :catch_2
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_6

    const-string v1, "baidu_loc_oflv1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update ap statistics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4
.end method

.method private a([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->i()Lcom/baidu/location/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/d/c;->a([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method static synthetic b(Lcom/baidu/location/d/b;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d/b;->k:Ljava/lang/StringBuffer;

    return-object p1
.end method

.method static synthetic c(Lcom/baidu/location/d/b;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method private c()V
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/etc/"

    const-string v2, "nlpdb.conf"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "baidu_offline_db"

    const-string v1, "DBconf file dont exist"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "DBMaxSize"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "baidu_offline_db"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "conf DBMaxSize(M) = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    mul-int/lit16 v0, v0, 0x2710

    iput v0, p0, Lcom/baidu/location/d/b;->q:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_3

    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_3
    :goto_4
    throw v0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v2

    goto :goto_2
.end method

.method static synthetic d(Lcom/baidu/location/d/b;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/b;->q:I

    return v0
.end method

.method static synthetic e(Lcom/baidu/location/d/b;)Lcom/baidu/location/d/b$c;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->g:Lcom/baidu/location/d/b$c;

    return-object v0
.end method


# virtual methods
.method a(Lcom/baidu/location/d/e$a;)Landroid/database/Cursor;
    .locals 21

    new-instance v14, Lcom/baidu/location/BDLocation;

    invoke-direct {v14}, Lcom/baidu/location/BDLocation;-><init>()V

    const/16 v2, 0x43

    invoke-virtual {v14, v2}, Lcom/baidu/location/BDLocation;->a(I)V

    const/4 v15, 0x0

    move-object/from16 v0, p1

    iget-boolean v2, v0, Lcom/baidu/location/d/e$a;->i:Z

    if-eqz v2, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v2}, Lcom/baidu/location/d/d;->i()Lcom/baidu/location/d/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/d/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/baidu/location/d/e$a;->g:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/baidu/location/d/e$a;->h:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v2}, Lcom/baidu/location/d/d;->h()Lcom/baidu/location/d/g;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/baidu/location/d/e$a;->h:D

    move-object/from16 v0, p1

    iget-wide v6, v0, Lcom/baidu/location/d/e$a;->g:D

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/baidu/location/d/g;->a(DD)Lcom/baidu/location/a;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/baidu/location/BDLocation;->a(Lcom/baidu/location/a;)V

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_0

    const-string v3, "rgc"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offline rgc final result = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, Lcom/baidu/location/a;->i:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-static {v14}, Lcom/baidu/location/d/e;->a(Lcom/baidu/location/BDLocation;)Landroid/database/Cursor;

    move-result-object v2

    return-object v2

    :cond_1
    move-object/from16 v0, p1

    iget-boolean v2, v0, Lcom/baidu/location/d/e$a;->c:Z

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/baidu/location/d/e$a;->b:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/baidu/location/d/e$a;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/baidu/location/d/e$a;->e:Lcom/baidu/location/BDLocation;

    const/4 v6, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v4, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_2

    invoke-static {v4}, Lcom/baidu/location/Jni;->d(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/baidu/location/d/b;->a(Ljava/lang/Long;)Lcom/baidu/location/BDLocation;

    move-result-object v6

    :cond_2
    const/4 v7, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-lez v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->h:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->m:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->l:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/location/d/b;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v6}, Lcom/baidu/location/d/b;->a(Ljava/util/LinkedHashMap;Lcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;

    move-result-object v7

    :cond_3
    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v16

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v18

    const-string v20, "bd09ll2gcj"

    invoke-static/range {v16 .. v20}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v16

    const-string v17, "gcj"

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Lcom/baidu/location/BDLocation;->b(Ljava/lang/String;)V

    const/16 v17, 0x1

    aget-wide v18, v16, v17

    move-wide/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Lcom/baidu/location/BDLocation;->a(D)V

    const/16 v17, 0x0

    aget-wide v16, v16, v17

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lcom/baidu/location/BDLocation;->b(D)V

    const-string v16, "cl"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v16

    invoke-virtual {v7}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v18

    const-string v20, "bd09ll2gcj"

    invoke-static/range {v16 .. v20}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v16

    const-string v17, "gcj"

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Lcom/baidu/location/BDLocation;->b(Ljava/lang/String;)V

    const/16 v17, 0x1

    aget-wide v18, v16, v17

    move-wide/from16 v0, v18

    invoke-virtual {v7, v0, v1}, Lcom/baidu/location/BDLocation;->a(D)V

    const/16 v17, 0x0

    aget-wide v16, v16, v17

    move-wide/from16 v0, v16

    invoke-virtual {v7, v0, v1}, Lcom/baidu/location/BDLocation;->b(D)V

    const-string v16, "wf"

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V

    :cond_5
    sget-boolean v16, Lcom/baidu/location/g/j;->c:Z

    if-eqz v16, :cond_6

    if-eqz v6, :cond_a

    const-string v16, "baidu_loc_oflv1"

    const-string v17, "Cell location succeeds."

    invoke-static/range {v16 .. v17}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v7, :cond_b

    const-string v16, "baidu_loc_oflv1"

    const-string v17, "Wifi location succeeds."

    invoke-static/range {v16 .. v17}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    if-eqz v6, :cond_c

    if-nez v7, :cond_c

    const/4 v15, 0x1

    :cond_7
    :goto_3
    if-eqz v7, :cond_e

    move-object v11, v7

    :goto_4
    move-object/from16 v0, p1

    iget-boolean v9, v0, Lcom/baidu/location/d/e$a;->d:Z

    if-eqz v9, :cond_8

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v9}, Lcom/baidu/location/d/d;->i()Lcom/baidu/location/d/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/baidu/location/d/c;->e()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/baidu/location/d/b;->a:Lcom/baidu/location/d/d;

    invoke-virtual {v9}, Lcom/baidu/location/d/d;->h()Lcom/baidu/location/d/g;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v9, v12, v13, v2, v3}, Lcom/baidu/location/d/g;->a(DD)Lcom/baidu/location/a;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/baidu/location/BDLocation;->a(Lcom/baidu/location/a;)V

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_8

    const-string v3, "rgc"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "rgc final result = "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v2, v2, Lcom/baidu/location/a;->i:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v9, 0x0

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/baidu/location/d/e$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/baidu/location/d/e$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v11, v15}, Lcom/baidu/location/d/e;->a(Lcom/baidu/location/BDLocation;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_9
    new-instance v2, Lcom/baidu/location/d/b$1;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/baidu/location/d/b$1;-><init>(Lcom/baidu/location/d/b;Ljava/lang/String;Ljava/lang/Long;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2}, Lcom/baidu/location/d/b$1;->start()V

    move-object v14, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_a
    const-string v16, "baidu_loc_oflv1"

    const-string v17, "Cell location fails."

    invoke-static/range {v16 .. v17}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_b
    const-string v16, "baidu_loc_oflv1"

    const-string v17, "Wifi location fails."

    invoke-static/range {v16 .. v17}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_c
    if-nez v6, :cond_d

    if-eqz v7, :cond_d

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_d
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    const/4 v15, 0x4

    goto/16 :goto_3

    :cond_e
    if-eqz v6, :cond_f

    move-object v2, v9

    move-object v3, v12

    move-object v11, v6

    goto/16 :goto_4

    :cond_f
    move-object v2, v11

    move-object v3, v13

    move-object v11, v14

    goto/16 :goto_4
.end method

.method a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->i:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/b;->g:Lcom/baidu/location/d/b$c;

    invoke-virtual {v0}, Lcom/baidu/location/d/b$c;->b()V

    return-void
.end method
