.class public Ld/f/b/f/j;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/instabug/library/ui/custom/CircularImageView;

.field public final synthetic c:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;Landroid/app/Activity;Lcom/instabug/library/ui/custom/CircularImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/j;->c:Ld/f/b/f/c;

    iput-object p2, p0, Ld/f/b/f/j;->a:Landroid/app/Activity;

    iput-object p3, p0, Ld/f/b/f/j;->b:Lcom/instabug/library/ui/custom/CircularImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/b/f/j;->c:Ld/f/b/f/c;

    .line 2
    iget-boolean v1, v0, Ld/f/b/f/c;->b:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/f/b/f/j;->a:Landroid/app/Activity;

    invoke-static {v0, v1}, Ld/f/b/f/c;->a(Ld/f/b/f/c;Landroid/app/Activity;)V

    :cond_0
    const-string v0, "Asset Entity downloading got error"

    .line 4
    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/instabug/library/model/AssetEntity;)V
    .locals 2

    const-string v0, "Asset Entity downloaded: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 5
    invoke-virtual {p1}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 7
    iget-object v0, p0, Ld/f/b/f/j;->a:Landroid/app/Activity;

    new-instance v1, Ld/f/b/f/j$a;

    invoke-direct {v1, p0, p1}, Ld/f/b/f/j$a;-><init>(Ld/f/b/f/j;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Asset Entity downloading got FileNotFoundException error"

    .line 8
    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Ld/f/b/f/j;->c:Ld/f/b/f/c;

    .line 10
    iget-boolean v0, p1, Ld/f/b/f/c;->b:Z

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Ld/f/b/f/j;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Ld/f/b/f/c;->a(Ld/f/b/f/c;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
