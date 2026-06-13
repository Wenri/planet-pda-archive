.class public Ld/f/b/l/e/q;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;


# instance fields
.field public final synthetic a:Ld/f/b/l/e/r$d;

.field public final synthetic b:Ld/f/b/l/e/r;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/r;Ld/f/b/l/e/r$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/q;->b:Ld/f/b/l/e/r;

    iput-object p2, p0, Ld/f/b/l/e/q;->a:Ld/f/b/l/e/r$d;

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
    iget-object v0, p0, Ld/f/b/l/e/q;->a:Ld/f/b/l/e/r$d;

    iget-object v0, v0, Ld/f/b/l/e/r$d;->k:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Ld/f/b/l/e/q;->a:Ld/f/b/l/e/r$d;

    iget-object v0, v0, Ld/f/b/l/e/r$d;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p1}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/VideoManipulationUtils;->extractFirstVideoFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ld/f/b/l/e/q;->a:Ld/f/b/l/e/r$d;

    iget-object v1, v1, Ld/f/b/l/e/r$d;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    iget-object v0, p0, Ld/f/b/l/e/q;->a:Ld/f/b/l/e/r$d;

    iget-object v0, v0, Ld/f/b/l/e/r$d;->j:Landroid/widget/FrameLayout;

    new-instance v1, Ld/f/b/l/e/q$a;

    invoke-direct {v1, p0, p1}, Ld/f/b/l/e/q$a;-><init>(Ld/f/b/l/e/q;Lcom/instabug/library/model/AssetEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
