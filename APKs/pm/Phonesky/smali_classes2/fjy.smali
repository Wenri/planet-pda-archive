.class final Lfjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lfjv;


# direct methods
.method constructor <init>(Lfjv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfjy;->c:Lfjv;

    iput-object p2, p0, Lfjy;->a:Ljava/lang/String;

    iput-object p3, p0, Lfjy;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "failed_attempts_count"

    const-string v1, "[Cache and Sync]"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    iget-object v5, p0, Lfjy;->c:Lfjv;

    invoke-virtual {v5}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "UPDATE %s SET %s = %s + 1 WHERE "

    const-string v7, "fetch_suggestion_url = ? and user_account_name = ?"

    const-string v8, "?"

    const-string v9, "%s"

    .line 2
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 10
    :cond_0
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v7

    :goto_0
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "fetch_suggestions_queues_table"

    aput-object v8, v7, v3

    aput-object v0, v7, v2

    aput-object v0, v7, v4

    .line 2
    iget-object v0, p0, Lfjy;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v7, v8

    iget-object v0, p0, Lfjy;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    aput-object v0, v7, v9

    .line 4
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v3

    .line 6
    iget-object v1, p0, Lfjy;->c:Lfjv;

    .line 7
    iget-object v1, v1, Lfjv;->a:Ljava/lang/String;

    aput-object v1, v0, v2

    .line 8
    iget-object v1, p0, Lfjy;->a:Ljava/lang/String;

    aput-object v1, v0, v4

    const-string v1, "%s: recordFailure queue: %s url: %s"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "%s: recordFailure %s"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
