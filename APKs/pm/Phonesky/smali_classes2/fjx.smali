.class final Lfjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Lfjv;


# direct methods
.method constructor <init>(Lfjv;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lfjx;->d:Lfjv;

    iput-object p2, p0, Lfjx;->a:Ljava/lang/String;

    iput-object p3, p0, Lfjx;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lfjx;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "[Cache and Sync]"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lfjx;->d:Lfjv;

    invoke-virtual {v4}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "fetch_suggestions_queues_table"

    const-string v6, "fetch_suggestion_url = ? and user_account_name = ?"

    new-array v7, v2, [Ljava/lang/String;

    iget-object v8, p0, Lfjx;->a:Ljava/lang/String;

    aput-object v8, v7, v1

    iget-object v8, p0, Lfjx;->b:Ljava/lang/String;

    aput-object v8, v7, v3

    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    .line 2
    iget-object v0, p0, Lfjx;->d:Lfjv;

    .line 3
    iget-object v0, v0, Lfjv;->a:Ljava/lang/String;

    aput-object v0, v4, v3

    .line 4
    iget-object v0, p0, Lfjx;->a:Ljava/lang/String;

    aput-object v0, v4, v2

    const-string v0, "%s: deleteEntry queue: %s url: %s"

    .line 5
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lfjx;->c:Z

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lfjx;->d:Lfjv;

    .line 8
    iget-object v0, v0, Lfjv;->a:Ljava/lang/String;

    const-string v1, "dfe"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfko;->o:Lffq;

    invoke-static {v0, v3}, Lfko;->a(Lffq;I)V

    return-void

    .line 10
    :cond_0
    sget-object v0, Lfko;->p:Lffq;

    invoke-static {v0, v3}, Lfko;->a(Lffq;I)V

    :cond_1
    return-void

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 11
    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "%s: deleteEntry %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
