.class public final Lnja;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lnjg;

.field private final b:Ljava/lang/String;

.field private final c:Lniu;

.field private final d:Laijq;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Laijq;Lnjg;Landroid/content/Context;Ljava/lang/String;Lniu;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lnja;->a:Lnjg;

    iput-object p4, p0, Lnja;->b:Ljava/lang/String;

    iput-object p5, p0, Lnja;->c:Lniu;

    .line 3
    iput-object p1, p0, Lnja;->d:Laijq;

    iput-object p3, p0, Lnja;->e:Landroid/content/Context;

    return-void
.end method

.method private static a(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lnja;->e:Landroid/content/Context;

    iget-object v0, p0, Lnja;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laajd;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "Successfully deleted experiment flags database."

    const-string v1, "Failed to delete experiment flag database."

    invoke-static {p1, v0, v1}, Lnja;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnja;->a:Lnjg;

    iget-object v1, p0, Lnja;->b:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lnjg;->b:Ljava/util/Map;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p1, Lnjg;->b:Ljava/util/Map;

    sget-object v4, Lniw;->e:Lniw;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lnjg;->a:Lnjh;

    .line 5
    iget-object p1, p1, Lnjh;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {v1}, Lnjh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnjh;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    .line 7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "Successfully deleted regular experiment flags cache."

    const-string v2, "Failed to delete regular experiment flags cache."

    .line 8
    invoke-static {p1, v1, v2}, Lnja;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnja;->a:Lnjg;

    .line 9
    monitor-enter p1

    .line 10
    :try_start_1
    iget-object v1, p1, Lnjg;->a:Lnjh;

    .line 11
    iget-object v1, v1, Lnjh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "experiment-flags-process-stable"

    invoke-static {v1, v2}, Lnjh;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    .line 12
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "Successfully deleted process-stable experiment flags cache."

    const-string v2, "Failed to delete process-stable experiment flag cache."

    .line 13
    invoke-static {v1, p1, v2}, Lnja;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 17
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Failed to delete all experiment flags."

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Successfully deleted all experiment flags."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lnja;->c:Lniu;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnja;->c:Lniu;

    invoke-interface {p1}, Lniu;->a()V

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lnja;->c:Lniu;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lniu;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method
