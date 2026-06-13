.class final Lacik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacih;


# direct methods
.method constructor <init>(Lacih;)V
    .locals 0

    iput-object p1, p0, Lacik;->a:Lacih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacik;->a:Lacih;

    .line 2
    iget-object v1, v0, Lacih;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Metalog directories were deleted unexpectedly, recreating..."

    invoke-static {v3, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lacih;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, v0, Lacih;->b:Ljava/io/File;

    iget-object v3, v0, Lacih;->d:Laciz;

    invoke-static {v3}, Lafob;->a(Lafob;)[B

    move-result-object v3

    invoke-static {v1, v3}, Lacih;->a(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Failed to save PlayMetalog"

    .line 5
    invoke-static {v3, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    :try_start_1
    iget-object v1, v0, Lacih;->c:Ljava/io/File;

    iget-object v0, v0, Lacih;->f:Lacja;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lacih;->a(Ljava/io/File;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Failed to save LogsUploadAttempt"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
