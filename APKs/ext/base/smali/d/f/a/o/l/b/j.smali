.class public Ld/f/a/o/l/b/j;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "VisualUserStepsListPresenter.java"

# interfaces
.implements Ld/f/a/o/l/b/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/a/o/l/b/e;",
        ">;",
        "Ld/f/a/o/l/b/d;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/a/k/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Ld/f/a/o/l/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/f/a/o/l/b/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ld/f/a/k/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->fetchSteps()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instabug/library/visualusersteps/VisualUserStep;

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenshotId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenshotId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    move v7, v2

    .line 8
    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenshotId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    .line 9
    invoke-static {v10}, Lcom/instabug/library/core/InstabugCore;->decryptOnTheFly(Ljava/lang/String;)[B

    move-result-object v2

    .line 10
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x2

    .line 11
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 13
    new-instance v2, Ld/f/a/k/c;

    add-int/lit8 v4, v7, 0x1

    .line 14
    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenshotId()Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Ld/f/a/k/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v7

    goto :goto_0

    :cond_2
    return-object v0
.end method
