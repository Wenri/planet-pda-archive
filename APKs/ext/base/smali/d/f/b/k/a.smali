.class public Ld/f/b/k/a;
.super Ljava/lang/Object;
.source "NewMessagesHandler.java"


# static fields
.field public static b:Ld/f/b/k/a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/b/k/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/b/k/a;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ld/f/b/k/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/k/a;->b:Ld/f/b/k/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/b/k/a;

    invoke-direct {v0}, Ld/f/b/k/a;-><init>()V

    sput-object v0, Ld/f/b/k/a;->b:Ld/f/b/k/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/b/k/a;->b:Ld/f/b/k/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ld/f/b/d/e;)Ld/f/b/d/b;
    .locals 1

    .line 31
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object p1, p1, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p1}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/d/b;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "No local chats match messages\'s chat"

    .line 34
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ld/f/b/d/e;Ljava/util/List;)Ld/f/b/d/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/b/d/e;",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)",
            "Ld/f/b/d/e;"
        }
    .end annotation

    .line 35
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/d/e;

    .line 36
    iget-object v1, p1, Ld/f/b/d/e;->b:Ljava/lang/String;

    iget-object v2, v0, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "new messages count: "

    .line 4
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/d/e;

    const-string v1, "new message to updating: "

    .line 8
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ld/f/b/d/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Ld/f/b/k/a;->b(Ld/f/b/d/e;)Ld/f/b/d/e;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Ld/f/b/k/a;->a(Ld/f/b/d/e;)Ld/f/b/d/b;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Chat with id "

    .line 11
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    iget-object v2, v0, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t exist, creating new one"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ld/f/b/d/b;

    .line 15
    iget-object v2, v0, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 16
    invoke-direct {v1, v2}, Ld/f/b/d/b;-><init>(Ljava/lang/String;)V

    .line 17
    sget-object v2, Ld/f/b/d/b$a;->SENT:Ld/f/b/d/b$a;

    .line 18
    iput-object v2, v1, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 19
    :cond_2
    iget-object v2, v1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Message "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added to cached chat: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v2, v1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {p0, v0}, Ld/f/b/k/a;->c(Ld/f/b/d/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is ready to be synced"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :try_start_0
    invoke-static {p1, v0}, Lcom/instabug/chat/cache/ChatsCacheManager;->updateLocalMessageWithSyncedMessage(Landroid/content/Context;Ld/f/b/d/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to update local message: "

    .line 28
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 29
    invoke-virtual {p0, v0}, Ld/f/b/k/a;->b(Ld/f/b/d/e;)Ld/f/b/d/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with synced message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {p0, v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public varargs a(Landroid/content/Context;Z[Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "read_at"

    const-string v5, "messaged_at"

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v7, 0x0

    .line 39
    :goto_0
    array-length v0, v3

    if-ge v7, v0, :cond_9

    .line 40
    :try_start_0
    aget-object v0, v3, v7

    const-string v8, "attachments"

    .line 41
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "actions"

    .line 42
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 43
    new-instance v10, Ld/f/b/d/e;

    const-string v11, "id"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ld/f/b/d/e;-><init>(Ljava/lang/String;)V

    const-string v11, "chat_number"

    .line 44
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 45
    iput-object v11, v10, Ld/f/b/d/e;->c:Ljava/lang/String;

    const-string v11, "body"

    .line 46
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 47
    iput-object v11, v10, Ld/f/b/d/e;->d:Ljava/lang/String;

    const-string v11, "from"

    .line 48
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "name"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 49
    iput-object v11, v10, Ld/f/b/d/e;->e:Ljava/lang/String;

    const-string v11, "avatar"

    .line 50
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 51
    iput-object v11, v10, Ld/f/b/d/e;->f:Ljava/lang/String;

    .line 52
    sget-object v11, Ld/f/b/d/e$c;->SYNCED:Ld/f/b/d/e$c;

    .line 53
    iput-object v11, v10, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v12, 0x3e8

    const-string v14, "null"

    const-string v15, ""

    if-eqz v11, :cond_0

    .line 55
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 56
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 57
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/instabug/library/util/InstabugDateFormatter;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 58
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 59
    invoke-static {v11}, Lcom/instabug/library/util/InstabugDateFormatter;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    .line 60
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    div-long v2, v16, v12

    .line 61
    iput-wide v2, v10, Ld/f/b/d/e;->g:J

    .line 62
    :cond_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 64
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 65
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/util/InstabugDateFormatter;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 66
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/instabug/library/util/InstabugDateFormatter;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    div-long/2addr v2, v12

    .line 69
    invoke-virtual {v10, v2, v3}, Ld/f/b/d/e;->a(J)Ld/f/b/d/e;

    :cond_1
    const-string v2, "direction"

    .line 70
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x366eaf0

    if-eq v2, v3, :cond_3

    const v3, 0x73bc9b79

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "inbound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v2, "outbound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    goto :goto_3

    .line 71
    :cond_5
    sget-object v0, Ld/f/b/d/e$b;->OUTBOUND:Ld/f/b/d/e$b;

    invoke-virtual {v10, v0}, Ld/f/b/d/e;->a(Ld/f/b/d/e$b;)Ld/f/b/d/e;

    goto :goto_3

    .line 72
    :cond_6
    sget-object v0, Ld/f/b/d/e$b;->INBOUND:Ld/f/b/d/e$b;

    invoke-virtual {v10, v0}, Ld/f/b/d/e;->a(Ld/f/b/d/e$b;)Ld/f/b/d/e;

    .line 73
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_7

    .line 74
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "metadata"

    .line 75
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 76
    new-instance v11, Ld/f/b/d/a;

    invoke-direct {v11}, Ld/f/b/d/a;-><init>()V

    const-string v12, "url"

    .line 77
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    iput-object v2, v11, Ld/f/b/d/a;->d:Ljava/lang/String;

    const-string v2, "synced"

    .line 79
    iput-object v2, v11, Ld/f/b/d/a;->f:Ljava/lang/String;

    const-string v2, "file_type"

    .line 80
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 81
    iput-object v2, v11, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 82
    iget-object v2, v10, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 84
    :cond_7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-ltz v0, :cond_8

    .line 85
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 86
    new-instance v3, Ld/f/b/d/f;

    invoke-direct {v3}, Ld/f/b/d/f;-><init>()V

    .line 87
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld/f/b/d/f;->fromJson(Ljava/lang/String;)V

    .line 88
    iget-object v2, v10, Ld/f/b/d/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 89
    :cond_8
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse message number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    goto/16 :goto_0

    .line 91
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/b/d/e;

    .line 93
    invoke-virtual {v1, v3}, Ld/f/b/k/a;->b(Ld/f/b/d/e;)Ld/f/b/d/e;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 94
    iget-object v5, v4, Ld/f/b/d/e;->b:Ljava/lang/String;

    iget-object v7, v3, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 96
    iget-object v5, v4, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 97
    sget-object v7, Ld/f/b/d/e$c;->SYNCED:Ld/f/b/d/e$c;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 98
    iget-object v4, v4, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 100
    iget-object v5, v3, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_d

    .line 102
    invoke-virtual {v1, v3}, Ld/f/b/k/a;->c(Ld/f/b/d/e;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 103
    invoke-virtual {v1, v3}, Ld/f/b/k/a;->b(Ld/f/b/d/e;)Ld/f/b/d/e;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 104
    iget-object v5, v4, Ld/f/b/d/e;->b:Ljava/lang/String;

    iget-object v7, v3, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 106
    iget-object v5, v4, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 107
    sget-object v7, Ld/f/b/d/e$c;->SENT:Ld/f/b/d/e$c;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 108
    iget-object v4, v4, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 110
    iget-object v5, v3, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_c

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_d

    .line 112
    invoke-virtual {v3}, Ld/f/b/d/e;->a()Z

    move-result v4

    if-nez v4, :cond_d

    .line 113
    iget-boolean v4, v3, Ld/f/b/d/e;->h:Z

    if-eqz v4, :cond_a

    :cond_d
    const-string v4, "Message "

    .line 114
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ld/f/b/d/e;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " removed from list to be notified"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    if-eqz p2, :cond_15

    const-string v0, "START Invalidate Cache"

    .line 116
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getNotSentMessages()Ljava/util/List;

    move-result-object v0

    .line 118
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 119
    invoke-virtual {v3}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->invalidate()V

    :cond_f
    const-string v3, "finish Invalidate Cache"

    .line 120
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/b/d/e;

    .line 123
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/f/b/d/e;

    .line 124
    iget-object v8, v4, Ld/f/b/d/e;->c:Ljava/lang/String;

    iget-object v7, v7, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_13

    .line 126
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_13
    iget-object v5, v4, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 128
    sget-object v7, Ld/f/b/d/e$c;->SENT:Ld/f/b/d/e$c;

    if-ne v5, v7, :cond_10

    .line 129
    invoke-virtual {v1, v4, v6}, Ld/f/b/k/a;->a(Ld/f/b/d/e;Ljava/util/List;)Ld/f/b/d/e;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 130
    invoke-virtual {v1, v4, v6}, Ld/f/b/k/a;->a(Ld/f/b/d/e;Ljava/util/List;)Ld/f/b/d/e;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v4, p1

    .line 131
    invoke-virtual {v1, v4, v3}, Ld/f/b/k/a;->a(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_c

    :cond_15
    move-object/from16 v4, p1

    .line 132
    invoke-virtual {v1, v4, v6}, Ld/f/b/k/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 133
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    .line 134
    invoke-static {}, Ld/f/b/j/a;->a()Ld/f/b/j/a;

    move-result-object v0

    .line 135
    iget-object v0, v0, Ld/f/b/j/a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_16

    .line 136
    :try_start_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    invoke-static {}, Ld/f/b/j/a;->a()Ld/f/b/j/a;

    move-result-object v3

    .line 138
    iget-object v3, v3, Ld/f/b/j/a;->b:Ljava/lang/Runnable;

    .line 139
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v3, "new message runnable failed to run."

    .line 140
    invoke-static {v1, v3, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    :cond_16
    :goto_d
    iget-object v0, v1, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 142
    invoke-static {}, Ld/f/b/j/b;->a()Ld/f/b/j/b;

    move-result-object v0

    .line 143
    iget-object v0, v0, Ld/f/b/j/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "ibc__notifications_state"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Number of listeners to notify "

    .line 144
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v1, Ld/f/b/k/a;->a:Ljava/util/List;

    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, v1, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_e
    if-ltz v0, :cond_19

    .line 148
    iget-object v3, v1, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/b/k/b;

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Notifying listener "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    .line 150
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_19

    const-string v4, "Notifying listener with "

    .line 151
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " message(s)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-interface {v3, v2}, Ld/f/b/k/b;->onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Notified listener remained "

    .line 153
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_17

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " message(s) to be sent to next listener"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 155
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    .line 156
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Chat notification disabled, messages that would not be notified "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    return-void

    .line 157
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No one is listening for unread messages"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ld/f/b/d/e;)Ld/f/b/d/e;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ld/f/b/k/a;->a(Ld/f/b/d/e;)Ld/f/b/d/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/d/e;

    .line 4
    iget-object v3, v2, Ld/f/b/d/e;->b:Ljava/lang/String;

    iget-object v4, p1, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final c(Ld/f/b/d/e;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ld/f/b/k/a;->b(Ld/f/b/d/e;)Ld/f/b/d/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Ld/f/b/d/e;->b:Ljava/lang/String;

    iget-object v2, p1, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 5
    sget-object v2, Ld/f/b/d/e$c;->READY_TO_BE_SYNCED:Ld/f/b/d/e$c;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 8
    iget-object p1, p1, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
