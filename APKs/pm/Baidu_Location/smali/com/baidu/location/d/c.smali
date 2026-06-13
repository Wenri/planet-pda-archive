.class final Lcom/baidu/location/d/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/d/c$1;,
        Lcom/baidu/location/d/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/baidu/location/d/d;

.field private final b:Landroid/database/sqlite/SQLiteDatabase;

.field private final c:Lcom/baidu/location/d/c$a;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:[Ljava/lang/String;

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:D

.field private p:D

.field private q:D

.field private r:D

.field private s:D

.field private t:I

.field private u:Z

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method constructor <init>(Lcom/baidu/location/d/d;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    const/16 v8, 0x1e

    const/4 v3, 0x1

    const-wide/16 v6, 0x1388

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lcom/baidu/location/d/c;->u:Z

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lcom/baidu/location/d/c;->v:J

    iput-wide v6, p0, Lcom/baidu/location/d/c;->w:J

    iput-wide v6, p0, Lcom/baidu/location/d/c;->x:J

    iput-wide v6, p0, Lcom/baidu/location/d/c;->y:J

    iput-wide v6, p0, Lcom/baidu/location/d/c;->z:J

    iput-object p1, p0, Lcom/baidu/location/d/c;->a:Lcom/baidu/location/d/d;

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->d:Z

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->e:Z

    iput-boolean v3, p0, Lcom/baidu/location/d/c;->i:Z

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->f:Z

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->g:Z

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->h:Z

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->k:Z

    const/4 v0, 0x6

    iput v0, p0, Lcom/baidu/location/d/c;->l:I

    iput v8, p0, Lcom/baidu/location/d/c;->m:I

    iput v8, p0, Lcom/baidu/location/d/c;->n:I

    iput-wide v4, p0, Lcom/baidu/location/d/c;->o:D

    iput-wide v4, p0, Lcom/baidu/location/d/c;->p:D

    iput-wide v4, p0, Lcom/baidu/location/d/c;->q:D

    iput-wide v4, p0, Lcom/baidu/location/d/c;->r:D

    iput-wide v4, p0, Lcom/baidu/location/d/c;->s:D

    const/16 v0, 0x8

    iput v0, p0, Lcom/baidu/location/d/c;->t:I

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/location/d/c;->j:[Ljava/lang/String;

    iput-object p2, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Lcom/baidu/location/d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/d/c$a;-><init>(Lcom/baidu/location/d/c;Lcom/baidu/location/d/c$1;)V

    iput-object v0, p0, Lcom/baidu/location/d/c;->c:Lcom/baidu/location/d/c$a;

    iget-object v0, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "CREATE TABLE IF NOT EXISTS BLACK (name VARCHAR(100) PRIMARY KEY);"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/d/c;->a()V

    invoke-direct {p0}, Lcom/baidu/location/d/c;->h()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/c;D)D
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->o:D

    return-wide p1
.end method

.method static synthetic a(Lcom/baidu/location/d/c;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/location/d/c;->l:I

    return p1
.end method

.method static synthetic a(Lcom/baidu/location/d/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->z:J

    return-wide p1
.end method

.method static synthetic a(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->d:Z

    return v0
.end method

.method static synthetic a(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->d:Z

    return p1
.end method

.method static synthetic a(Lcom/baidu/location/d/c;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d/c;->j:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/baidu/location/d/c;D)D
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->p:D

    return-wide p1
.end method

.method static synthetic b(Lcom/baidu/location/d/c;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/location/d/c;->n:I

    return p1
.end method

.method static synthetic b(Lcom/baidu/location/d/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->y:J

    return-wide p1
.end method

.method static synthetic b(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->e:Z

    return v0
.end method

.method static synthetic b(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->e:Z

    return p1
.end method

.method static synthetic c(Lcom/baidu/location/d/c;D)D
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->q:D

    return-wide p1
.end method

.method static synthetic c(Lcom/baidu/location/d/c;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/location/d/c;->m:I

    return p1
.end method

.method static synthetic c(Lcom/baidu/location/d/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->v:J

    return-wide p1
.end method

.method static synthetic c(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->f:Z

    return v0
.end method

.method static synthetic c(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->f:Z

    return p1
.end method

.method static synthetic d(Lcom/baidu/location/d/c;D)D
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->r:D

    return-wide p1
.end method

.method static synthetic d(Lcom/baidu/location/d/c;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/location/d/c;->t:I

    return p1
.end method

.method static synthetic d(Lcom/baidu/location/d/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->w:J

    return-wide p1
.end method

.method static synthetic d(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->g:Z

    return v0
.end method

.method static synthetic d(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->g:Z

    return p1
.end method

.method static synthetic e(Lcom/baidu/location/d/c;D)D
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->s:D

    return-wide p1
.end method

.method static synthetic e(Lcom/baidu/location/d/c;J)J
    .locals 1

    iput-wide p1, p0, Lcom/baidu/location/d/c;->x:J

    return-wide p1
.end method

.method static synthetic e(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->h:Z

    return v0
.end method

.method static synthetic e(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->h:Z

    return p1
.end method

.method static synthetic f(Lcom/baidu/location/d/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->k:Z

    return v0
.end method

.method static synthetic f(Lcom/baidu/location/d/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d/c;->k:Z

    return p1
.end method

.method static synthetic g(Lcom/baidu/location/d/c;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/c;->l:I

    return v0
.end method

.method static synthetic h(Lcom/baidu/location/d/c;)D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->o:D

    return-wide v0
.end method

.method private h()V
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "OFFEnable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "baidu_offline_db"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "conf offline enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "on"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/baidu/location/d/c;->i:Z

    const-string v2, "baidu_offline_db"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set offline enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    const/4 v2, 0x0

    :try_start_4
    iput-boolean v2, p0, Lcom/baidu/location/d/c;->i:Z

    const-string v2, "baidu_offline_db"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set offline enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_3
    :goto_4
    throw v0

    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v2

    goto :goto_2
.end method

.method static synthetic i(Lcom/baidu/location/d/c;)D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->p:D

    return-wide v0
.end method

.method static synthetic j(Lcom/baidu/location/d/c;)D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->q:D

    return-wide v0
.end method

.method static synthetic k(Lcom/baidu/location/d/c;)D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->r:D

    return-wide v0
.end method

.method static synthetic l(Lcom/baidu/location/d/c;)D
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->s:D

    return-wide v0
.end method

.method static synthetic m(Lcom/baidu/location/d/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->z:J

    return-wide v0
.end method

.method static synthetic n(Lcom/baidu/location/d/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->y:J

    return-wide v0
.end method

.method static synthetic o(Lcom/baidu/location/d/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->v:J

    return-wide v0
.end method

.method static synthetic p(Lcom/baidu/location/d/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->w:J

    return-wide v0
.end method

.method static synthetic q(Lcom/baidu/location/d/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/d/c;->x:J

    return-wide v0
.end method

.method static synthetic r(Lcom/baidu/location/d/c;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/c;->n:I

    return v0
.end method

.method static synthetic s(Lcom/baidu/location/d/c;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/c;->m:I

    return v0
.end method

.method static synthetic t(Lcom/baidu/location/d/c;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/c;->t:I

    return v0
.end method

.method static synthetic u(Lcom/baidu/location/d/c;)Lcom/baidu/location/d/d;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/c;->a:Lcom/baidu/location/d/d;

    return-object v0
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/c;->c:Lcom/baidu/location/d/c$a;

    invoke-static {v0}, Lcom/baidu/location/d/c$a;->a(Lcom/baidu/location/d/c$a;)V

    return-void
.end method

.method a([Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    move v0, v1

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    if-lez v0, :cond_0

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string v3, "(\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v3, p1, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "\")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "INSERT OR IGNORE INTO BLACK VALUES %s;"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method a(Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "SELECT * FROM BLACK WHERE NAME IN (\"%s\");"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v0

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lcom/baidu/location/d/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-lez v3, :cond_0

    move v0, v2

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    :cond_2
    return v0

    :catch_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_3
    :goto_1
    throw v0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    goto :goto_1
.end method

.method b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->f:Z

    return v0
.end method

.method d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->e:Z

    return v0
.end method

.method e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d/c;->k:Z

    return v0
.end method

.method f()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/d/c;->l:I

    return v0
.end method

.method g()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/c;->j:[Ljava/lang/String;

    return-object v0
.end method
