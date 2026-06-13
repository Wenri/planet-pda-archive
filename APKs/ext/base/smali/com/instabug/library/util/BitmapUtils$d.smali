.class public final Lcom/instabug/library/util/BitmapUtils$d;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/graphics/drawable/Drawable;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/util/BitmapUtils$d;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/instabug/library/util/BitmapUtils$d;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/instabug/library/util/BitmapUtils$d;->d:Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "image path: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/instabug/library/util/BitmapUtils$d;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/instabug/library/internal/storage/AttachmentsUtility;

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/instabug/library/util/BitmapUtils$d;->c:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lcom/instabug/library/util/BitmapUtils$d$a;

    invoke-direct {v1, p0}, Lcom/instabug/library/util/BitmapUtils$d$a;-><init>(Lcom/instabug/library/util/BitmapUtils$d;)V

    invoke-static {v0, v1}, Lcom/instabug/library/util/BitmapUtils;->access$100(Landroid/graphics/drawable/Drawable;Lcom/instabug/library/util/BitmapUtils$g;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/instabug/library/util/BitmapUtils$d;->d:Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;

    invoke-interface {v1, v0}, Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
