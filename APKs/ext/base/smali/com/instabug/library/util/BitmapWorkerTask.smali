.class public Lcom/instabug/library/util/BitmapWorkerTask;
.super Landroid/os/AsyncTask;
.source "BitmapWorkerTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final imageViewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public onImageLoadedListener:Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;

.field public resize:Z

.field public targetHeight:F

.field public targetWidth:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instabug/library/util/BitmapWorkerTask;->imageViewReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/instabug/library/util/BitmapWorkerTask;-><init>(Landroid/widget/ImageView;)V

    .line 4
    iput p2, p0, Lcom/instabug/library/util/BitmapWorkerTask;->targetWidth:F

    .line 5
    iput p3, p0, Lcom/instabug/library/util/BitmapWorkerTask;->targetHeight:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/instabug/library/util/BitmapWorkerTask;->resize:Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;FFLcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/instabug/library/util/BitmapWorkerTask;-><init>(Landroid/widget/ImageView;FF)V

    .line 10
    iput-object p4, p0, Lcom/instabug/library/util/BitmapWorkerTask;->onImageLoadedListener:Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/instabug/library/util/BitmapWorkerTask;-><init>(Landroid/widget/ImageView;)V

    .line 8
    iput-object p2, p0, Lcom/instabug/library/util/BitmapWorkerTask;->onImageLoadedListener:Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/instabug/library/util/BitmapUtils;->decodeSampledBitmapFromLocalPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-boolean v0, p0, Lcom/instabug/library/util/BitmapWorkerTask;->resize:Z

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/instabug/library/util/BitmapWorkerTask;->targetWidth:F

    iget v1, p0, Lcom/instabug/library/util/BitmapWorkerTask;->targetHeight:F

    invoke-static {p1, v0, v1}, Lcom/instabug/library/util/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/instabug/library/util/BitmapWorkerTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/util/BitmapWorkerTask;->imageViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p1, p0, Lcom/instabug/library/util/BitmapWorkerTask;->onImageLoadedListener:Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/instabug/library/util/BitmapWorkerTask$OnImageLoadedListener;->onImageLoaded()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/instabug/library/util/BitmapWorkerTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
