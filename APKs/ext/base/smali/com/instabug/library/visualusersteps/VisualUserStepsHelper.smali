.class public Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;
.super Ljava/lang/Object;
.source "VisualUserStepsHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decryptBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/f/e/p0/l;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static fetchSteps()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/visualusersteps/VisualUserStep;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/p0/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "vusf"

    .line 1
    invoke-static {p0, v0}, Lcom/instabug/library/internal/storage/AttachmentManager;->getNewDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getVisualUserStepsFile(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/instabug/library/util/DiskUtils;->listFilesInDirectory(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->decrypt(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "usersteps_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/instabug/library/util/DiskUtils;->zipFiles(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/core/InstabugCore;->encrypt(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->encrypt(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static getVisualUserStepsFileObservable(Landroid/content/Context;Ljava/lang/String;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lp/b/t<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper$a;

    invoke-direct {v0, p0, p1}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lp/b/t;->a(Ljava/util/concurrent/Callable;)Lp/b/t;

    move-result-object p0

    return-object p0
.end method

.method public static removeScreenshotId(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->b()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/p0/b;

    .line 3
    iget-object v2, v1, Ld/f/e/p0/b;->c:Ld/f/e/p0/b$a;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v2, Ld/f/e/p0/b$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object p0, v1, Ld/f/e/p0/b;->c:Ld/f/e/p0/b$a;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld/f/e/p0/b$a;->a:Ljava/lang/String;

    :cond_1
    return-void
.end method
