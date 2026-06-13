.class public Ld/f/b/l/e/k$a;
.super Ljava/lang/Object;
.source "ImageAttachmentViewerFragment.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/l/e/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/b/l/e/k;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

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
    new-instance v0, Ljava/io/FileInputStream;

    .line 5
    invoke-virtual {p1}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    .line 7
    iget v0, v0, Ld/f/b/l/e/k;->e:F

    .line 8
    iget-object v1, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    .line 9
    iget v1, v1, Ld/f/b/l/e/k;->f:F

    .line 10
    invoke-static {p1, v0, v1}, Lcom/instabug/library/util/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    .line 12
    iget-object v0, v0, Ld/f/b/l/e/k;->d:Lcom/instabug/library/view/ScaleImageView;

    .line 13
    invoke-virtual {v0, p1}, Lcom/instabug/library/view/ScaleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    sget v0, Lcom/instabug/chat/R$string;->instabug_str_image_loading_error:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 16
    :goto_0
    iget-object p1, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    .line 17
    iget-object p1, p1, Ld/f/b/l/e/k;->c:Landroid/widget/ProgressBar;

    .line 18
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Ld/f/b/l/e/k$a;->a:Ld/f/b/l/e/k;

    .line 20
    iget-object p1, p1, Ld/f/b/l/e/k;->c:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Asset Entity downloading got FileNotFoundException error"

    .line 22
    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
