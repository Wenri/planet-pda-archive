.class final Lfjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lfjv;


# direct methods
.method constructor <init>(Lfjv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfjw;->b:Lfjv;

    iput-object p2, p0, Lfjw;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "[Cache and Sync]"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lfjw;->b:Lfjv;

    invoke-virtual {v4}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "fetch_suggestions_queues_table"

    const-string v6, "user_account_name = ?"

    new-array v7, v2, [Ljava/lang/String;

    iget-object v8, p0, Lfjw;->a:Ljava/lang/String;

    aput-object v8, v7, v3

    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    .line 2
    iget-object v0, p0, Lfjw;->b:Lfjv;

    iget-object v0, v0, Lfjv;->a:Ljava/lang/String;

    aput-object v0, v4, v2

    iget-object v0, p0, Lfjw;->a:Ljava/lang/String;

    aput-object v0, v4, v1

    const-string v0, "%s: deleteEntries queue: %s account name: %s"

    .line 4
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 5
    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "%s: deleteEntries %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
