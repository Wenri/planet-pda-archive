.class public Lcom/baidu/location/c/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/i$b;,
        Lcom/baidu/location/c/i$a;,
        Lcom/baidu/location/c/i$c;
    }
.end annotation


# static fields
.field private static volatile n:Lcom/baidu/location/c/i;


# instance fields
.field a:Lcom/baidu/location/c/i$b;

.field b:J

.field private c:Landroid/content/Context;

.field private d:Landroid/os/Handler;

.field private final e:I

.field private f:Z

.field private g:J

.field private h:J

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Lcom/baidu/location/e/i;

.field private m:Lcom/baidu/location/e/a;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/baidu/location/c/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private p:J

.field private q:Z

.field private r:Lcom/baidu/location/c/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/c/i;->n:Lcom/baidu/location/c/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/baidu/location/c/i;->c:Landroid/content/Context;

    iput-object v2, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    iput v0, p0, Lcom/baidu/location/c/i;->e:I

    iput-boolean v3, p0, Lcom/baidu/location/c/i;->f:Z

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lcom/baidu/location/c/i;->g:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/baidu/location/c/i;->h:J

    iput-wide v4, p0, Lcom/baidu/location/c/i;->i:J

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/c/i;->j:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/baidu/location/c/i;->k:Z

    iput-object v2, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    iput-object v2, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    iput-object v2, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    iput-object v2, p0, Lcom/baidu/location/c/i;->a:Lcom/baidu/location/c/i$b;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcom/baidu/location/c/i;->p:J

    iput-wide v4, p0, Lcom/baidu/location/c/i;->b:J

    iput-boolean v3, p0, Lcom/baidu/location/c/i;->q:Z

    new-instance v0, Lcom/baidu/location/c/i$a;

    invoke-direct {v0, p0, v2}, Lcom/baidu/location/c/i$a;-><init>(Lcom/baidu/location/c/i;Lcom/baidu/location/c/i$1;)V

    iput-object v0, p0, Lcom/baidu/location/c/i;->r:Lcom/baidu/location/c/i$a;

    iput-object p1, p0, Lcom/baidu/location/c/i;->c:Landroid/content/Context;

    iput-wide v4, p0, Lcom/baidu/location/c/i;->p:J

    invoke-direct {p0}, Lcom/baidu/location/c/i;->g()V

    return-void
.end method

.method public static a()Lcom/baidu/location/c/i;
    .locals 3

    sget-object v0, Lcom/baidu/location/c/i;->n:Lcom/baidu/location/c/i;

    if-nez v0, :cond_1

    const-class v1, Lcom/baidu/location/c/i;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/baidu/location/c/i;->n:Lcom/baidu/location/c/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/c/i;

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/baidu/location/c/i;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/baidu/location/c/i;->n:Lcom/baidu/location/c/i;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/baidu/location/c/i;->n:Lcom/baidu/location/c/i;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lcom/baidu/location/c/i;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/c/i;->f:Z

    return v0
.end method

.method static synthetic a(Lcom/baidu/location/c/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/c/i;->q:Z

    return p1
.end method

.method static synthetic b(Lcom/baidu/location/c/i;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic c(Lcom/baidu/location/c/i;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/c/i;->g:J

    return-wide v0
.end method

.method static synthetic d(Lcom/baidu/location/c/i;)J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/c/i;->p:J

    return-wide v0
.end method

.method private g()V
    .locals 12

    invoke-static {}, Lcom/baidu/location/c/b;->b()Lcom/baidu/location/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/baidu/location/c/i;->h:J

    :cond_0
    const-string v0, "max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/baidu/location/c/i;->g:J

    :cond_1
    const-string v0, "slot"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "slot"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v10, :cond_4

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "t1"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "t2"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    :cond_2
    iget-object v11, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    new-instance v0, Lcom/baidu/location/c/i$c;

    const-string v2, "min"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    const-string v4, "max"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v4, v4

    const-string v6, "t1"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "t2"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/baidu/location/c/i$c;-><init>(Lcom/baidu/location/c/i;JJII)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "baidu_loc_trace"

    const-string v2, "read config is null."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private h()I
    .locals 1

    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    iget v0, v0, Landroid/text/format/Time;->hour:I

    return v0
.end method

.method private i()V
    .locals 4

    const-string v0, "trfk2.dat"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/baidu/location/g/j;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/baidu/location/c/i;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/c/i;->b:J

    :try_start_0
    new-instance v0, Lcom/baidu/location/c/i$b;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/i$b;-><init>(Lcom/baidu/location/c/i;)V

    iput-object v0, p0, Lcom/baidu/location/c/i;->a:Lcom/baidu/location/c/i$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lcom/baidu/location/c/i$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/i$1;-><init>(Lcom/baidu/location/c/i;)V

    iput-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/c/i;->f:Z

    invoke-virtual {p0}, Lcom/baidu/location/c/i;->d()V

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/c/i;->a:Lcom/baidu/location/c/i$b;

    goto :goto_1
.end method

.method public declared-synchronized c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    iget-wide v4, p0, Lcom/baidu/location/c/i;->p:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()V
    .locals 6

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/j;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/baidu/location/c/i;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/i;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/baidu/location/c/i;->r:Lcom/baidu/location/c/i$a;

    const-wide/16 v2, 0x1388

    iget-wide v4, p0, Lcom/baidu/location/c/i;->p:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method e()V
    .locals 15

    iget-boolean v0, p0, Lcom/baidu/location/c/i;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    iget-object v0, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/baidu/location/c/i;->h()I

    move-result v1

    iget-object v0, p0, Lcom/baidu/location/c/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/c/i$c;

    iget v5, v0, Lcom/baidu/location/c/i$c;->c:I

    if-lt v1, v5, :cond_2

    iget v5, v0, Lcom/baidu/location/c/i$c;->d:I

    if-ge v1, v5, :cond_2

    iget-wide v6, v0, Lcom/baidu/location/c/i$c;->b:J

    const-wide/16 v8, 0x3c

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-wide v6, p0, Lcom/baidu/location/c/i;->h:J

    iget-wide v6, v0, Lcom/baidu/location/c/i$c;->a:J

    const-wide/16 v8, 0x3c

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-wide v6, p0, Lcom/baidu/location/c/i;->g:J

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lcom/baidu/location/c/i;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/c/i;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/baidu/location/c/i;->h:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    move-wide v2, v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/c/i;->i:J

    invoke-static {}, Lcom/baidu/location/g/j;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/e/b;->a()Lcom/baidu/location/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/b;->f()Lcom/baidu/location/e/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/baidu/location/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/j;->l()Lcom/baidu/location/e/i;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, v4, :cond_0

    :cond_5
    const/4 v0, 0x0

    iget-wide v4, p0, Lcom/baidu/location/c/i;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    if-nez v4, :cond_7

    new-instance v4, Lcom/baidu/location/e/i;

    invoke-direct {v4, v8}, Lcom/baidu/location/e/i;-><init>(Lcom/baidu/location/e/i;)V

    iput-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    :cond_7
    iget-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    if-nez v4, :cond_8

    new-instance v4, Lcom/baidu/location/e/a;

    invoke-direct {v4, v1}, Lcom/baidu/location/e/a;-><init>(Lcom/baidu/location/e/a;)V

    iput-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    :cond_8
    iget-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    invoke-virtual {v4, v8}, Lcom/baidu/location/e/i;->d(Lcom/baidu/location/e/i;)Z

    move-result v9

    iget-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    invoke-virtual {v4, v1}, Lcom/baidu/location/e/a;->a(Lcom/baidu/location/e/a;)Z

    move-result v10

    iget-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    new-instance v4, Lcom/baidu/location/e/i;

    invoke-direct {v4, v8}, Lcom/baidu/location/e/i;-><init>(Lcom/baidu/location/e/i;)V

    iput-object v4, p0, Lcom/baidu/location/c/i;->l:Lcom/baidu/location/e/i;

    :cond_9
    iget-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    new-instance v4, Lcom/baidu/location/e/a;

    invoke-direct {v4, v1}, Lcom/baidu/location/e/a;-><init>(Lcom/baidu/location/e/a;)V

    iput-object v4, p0, Lcom/baidu/location/c/i;->m:Lcom/baidu/location/e/a;

    :cond_a
    new-instance v11, Ljava/lang/StringBuffer;

    const/16 v4, 0xc8

    invoke-direct {v11, v4}, Ljava/lang/StringBuffer;-><init>(I)V

    if-eqz v0, :cond_b

    const-string v0, "s"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    const-string v0, "v"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0xf

    shr-long/2addr v4, v0

    long-to-int v0, v4

    const-string v4, "t"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Lcom/baidu/location/e/a;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v1, Lcom/baidu/location/e/a;->c:I

    const/16 v4, 0x1cc

    if-ne v0, v4, :cond_d

    const-string v0, "x,"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    iget v0, v1, Lcom/baidu/location/e/a;->d:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v1, Lcom/baidu/location/e/a;->a:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v1, Lcom/baidu/location/e/a;->b:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_c
    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/j;->i()Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    move v6, v0

    :goto_3
    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_20

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    const-string v7, ":"

    const-string v13, ""

    invoke-virtual {v0, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget v0, v0, Landroid/net/wifi/ScanResult;->level:I

    if-gez v0, :cond_1f

    neg-int v0, v0

    move v7, v0

    :goto_4
    const/16 v0, 0xf

    if-ge v5, v0, :cond_1e

    const/4 v0, 0x2

    if-lt v6, v0, :cond_e

    if-nez v4, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v4

    move v4, v5

    :goto_5
    add-int/lit8 v5, v6, 0x1

    move v6, v5

    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_3

    :cond_d
    const-string v0, "x"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v1, Lcom/baidu/location/e/a;->c:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_2

    :cond_e
    if-nez v6, :cond_18

    const-string v0, "w"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_6
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v12, :cond_10

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "WEP"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "WPA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_f
    const-string v0, "l"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_7
    const/4 v4, 0x1

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ";"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    move v0, v4

    move v4, v5

    :goto_8
    const/16 v5, 0xf

    if-le v4, v5, :cond_1c

    :goto_9
    const/16 v0, 0xf

    if-ge v4, v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11
    :try_start_0
    invoke-virtual {p0}, Lcom/baidu/location/c/i;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "y2"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/a/a;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/a/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcom/baidu/location/c/i;->k:Z

    if-eqz v0, :cond_14

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_13

    const-wide/32 v0, 0xea60

    div-long v0, v2, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/c/i;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/c/i;->j:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/c/i;->j:Ljava/lang/String;

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/c/i;->k:Z

    :cond_14
    invoke-direct {p0}, Lcom/baidu/location/c/i;->i()V

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/baidu/location/c/i;->j()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_17

    invoke-static {}, Lcom/baidu/location/e/e;->a()Lcom/baidu/location/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/e;->j()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/c/i;->b:J

    sub-long/2addr v0, v2

    if-nez v10, :cond_16

    if-eqz v9, :cond_17

    :cond_16
    iget-wide v2, p0, Lcom/baidu/location/c/i;->g:J

    const-wide/16 v4, 0x1388

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_17

    invoke-static {}, Lcom/baidu/location/c/b;->b()Lcom/baidu/location/c/b;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baidu/location/Jni;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/location/c/b;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/c/i;->b:J

    :cond_17
    invoke-static {}, Lcom/baidu/location/a/m;->a()Lcom/baidu/location/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/m;->c()V

    goto/16 :goto_0

    :cond_18
    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_6

    :cond_19
    const-string v0, "j"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_7

    :cond_1a
    const-string v0, "j"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_7

    :cond_1b
    :try_start_1
    const-string v0, "y1"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    const-string v0, "y"

    goto/16 :goto_a

    :cond_1c
    move-object v14, v1

    move v1, v0

    move-object v0, v14

    goto/16 :goto_5

    :cond_1d
    move-object v0, v1

    move v1, v4

    move v4, v5

    goto/16 :goto_5

    :cond_1e
    move v0, v4

    move v4, v5

    goto/16 :goto_8

    :cond_1f
    move v7, v0

    goto/16 :goto_4

    :cond_20
    move v4, v5

    goto/16 :goto_9
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/c/i;->c:Landroid/content/Context;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    return v0
.end method
