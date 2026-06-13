.class public Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;
.super Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;
.source "FeaturesRequestVoteService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;

    const/16 v1, 0xa18

    invoke-static {p0, v0, v1, p1}, Landroidx/core/app/InstabugBackgroundService;->enqueueInstabugWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/f/d/e/b;Lcom/instabug/library/network/Request$RequestMethod;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-static {}, Ld/f/d/i/a/b;->a()Ld/f/d/i/a/b;

    move-result-object v0

    .line 3
    iget-wide v2, p1, Ld/f/d/e/b;->b:J

    .line 4
    new-instance v5, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService$a;

    invoke-direct {v5, p1}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService$a;-><init>(Ld/f/d/e/b;)V

    move-object v1, p0

    move-object v4, p2

    .line 5
    invoke-virtual/range {v0 .. v5}, Ld/f/d/i/a/b;->a(Landroid/content/Context;JLcom/instabug/library/network/Request$RequestMethod;Lcom/instabug/library/network/Request$Callbacks;)V

    return-void
.end method

.method public runBackgroundTask()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "FeaturesRequestVoteService"

    const-string v1, "runBackgroundTask started"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "submitVotes started"

    .line 2
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :try_start_0
    const-string v2, "feature_requests_table"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    .line 5
    invoke-virtual/range {v1 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    const/4 v1, 0x1

    if-eqz v11, :cond_2

    .line 6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :cond_0
    new-instance v2, Ld/f/d/e/b;

    invoke-direct {v2}, Ld/f/d/e/b;-><init>()V

    const-string v3, "_id"

    .line 8
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ld/f/d/e/b;->b(J)V

    const-string v3, "title"

    .line 10
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 11
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    iput-object v3, v2, Ld/f/d/e/b;->c:Ljava/lang/String;

    const-string v3, "description"

    .line 13
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 14
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    iput-object v3, v2, Ld/f/d/e/b;->d:Ljava/lang/String;

    const-string v3, "status"

    .line 16
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 17
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/f/d/e/b$a;->valueOf(Ljava/lang/String;)Ld/f/d/e/b$a;

    move-result-object v3

    .line 18
    iput-object v3, v2, Ld/f/d/e/b;->e:Ld/f/d/e/b$a;

    const-string v3, "likes_count"

    .line 19
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 20
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 21
    iput v3, v2, Ld/f/d/e/b;->i:I

    const-string v3, "comments_count"

    .line 22
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 23
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 24
    iput v3, v2, Ld/f/d/e/b;->j:I

    const-string v3, "liked"

    .line 25
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 26
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_0
    iput-boolean v3, v2, Ld/f/d/e/b;->k:Z

    const-string v3, "date"

    .line 28
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 29
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ld/f/d/e/b;->a(J)V

    const-string v3, "color_code"

    .line 30
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 31
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/f/d/e/b;->a(Ljava/lang/String;)V

    const-string v3, "creator_name"

    .line 32
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 33
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/f/d/e/b;->b(Ljava/lang/String;)V

    const-string v3, "ib_user_vote_status"

    .line 34
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 35
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/f/d/e/b$b;->valueOf(Ljava/lang/String;)Ld/f/d/e/b$b;

    move-result-object v3

    .line 36
    iput-object v3, v2, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 37
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :cond_2
    if-eqz v11, :cond_3

    .line 39
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 41
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/d/e/b;

    .line 42
    sget-object v3, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService$b;->a:[I

    .line 43
    iget-object v4, v2, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    goto :goto_1

    .line 45
    :cond_4
    sget-object v3, Lcom/instabug/library/network/Request$RequestMethod;->Delete:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {p0, v2, v3}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;->a(Ld/f/d/e/b;Lcom/instabug/library/network/Request$RequestMethod;)V

    goto :goto_1

    .line 46
    :cond_5
    sget-object v3, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {p0, v2, v3}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;->a(Ld/f/d/e/b;Lcom/instabug/library/network/Request$RequestMethod;)V

    goto :goto_1

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    if-eqz v11, :cond_7

    .line 47
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 48
    :cond_7
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 49
    throw v1
.end method
