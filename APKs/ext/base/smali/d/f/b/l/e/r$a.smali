.class public Ld/f/b/l/e/r$a;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/l/e/r;->a(Ljava/lang/String;Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Z

.field public final synthetic c:Ld/f/b/l/e/r;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/r;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/r$a;->c:Ld/f/b/l/e/r;

    iput-object p2, p0, Ld/f/b/l/e/r$a;->a:Landroid/widget/ImageView;

    iput-boolean p3, p0, Ld/f/b/l/e/r$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Asset Entity downloading got error"

    .line 1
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
    iget-object v0, p0, Ld/f/b/l/e/r$a;->a:Landroid/widget/ImageView;

    new-instance v1, Ljava/io/FileInputStream;

    .line 5
    invoke-virtual {p1}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-boolean p1, p0, Ld/f/b/l/e/r$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/f/b/l/e/r$a;->c:Ld/f/b/l/e/r;

    .line 8
    iget-boolean p1, p1, Ld/f/b/l/e/r;->h:Z

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Ld/f/b/l/e/r$a;->c:Ld/f/b/l/e/r;

    .line 10
    iget-object p1, p1, Ld/f/b/l/e/r;->f:Landroid/widget/ListView;

    .line 11
    iget-object v0, p0, Ld/f/b/l/e/r$a;->c:Ld/f/b/l/e/r;

    invoke-virtual {v0}, Ld/f/b/l/e/r;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 12
    iget-object p1, p0, Ld/f/b/l/e/r$a;->c:Ld/f/b/l/e/r;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Ld/f/b/l/e/r;->h:Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Asset Entity downloading got FileNotFoundException error"

    .line 14
    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
