.class final Lfju;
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

    iput-object p1, p0, Lfju;->c:Lfjv;

    iput-object p2, p0, Lfju;->a:Ljava/lang/String;

    iput-object p3, p0, Lfju;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "[Cache and Sync]"

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p0, Lfju;->a:Ljava/lang/String;

    const-string v3, "fetch_suggestion_url"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lfju;->c:Lfjv;

    iget-object v3, p0, Lfju;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v2, v3}, Lfjv;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_account_name"

    .line 3
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "failed_attempts_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "enqueued_millis"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p0, Lfju;->c:Lfjv;

    .line 5
    iget-object v3, v3, Lfjv;->a:Ljava/lang/String;

    const-string v4, "queue_name"

    .line 6
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 7
    :try_start_0
    iget-object v5, p0, Lfju;->c:Lfjv;

    invoke-virtual {v5}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "fetch_suggestions_queues_table"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    .line 8
    iget-object v0, p0, Lfju;->c:Lfjv;

    iget-object v0, v0, Lfjv;->a:Ljava/lang/String;

    aput-object v0, v1, v4

    iget-object v0, p0, Lfju;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "%s: createNewEntryOrRefreshExisting queue: %s url: %s"

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lfju;->c:Lfjv;

    .line 12
    iget-object v0, v0, Lfjv;->a:Ljava/lang/String;

    const-string v1, "dfe"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfko;->l:Lffq;

    invoke-static {v0, v4}, Lfko;->a(Lffq;I)V

    :cond_0
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "%s: createNewEntryOrRefreshExisting %s"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
