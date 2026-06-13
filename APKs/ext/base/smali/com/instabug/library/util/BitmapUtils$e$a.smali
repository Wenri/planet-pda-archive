.class public Lcom/instabug/library/util/BitmapUtils$e$a;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/util/BitmapUtils$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/util/BitmapUtils$e;


# direct methods
.method public constructor <init>(Lcom/instabug/library/util/BitmapUtils$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/util/BitmapUtils$e$a;->b:Lcom/instabug/library/util/BitmapUtils$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/instabug/library/util/BitmapUtils$e$a;->b:Lcom/instabug/library/util/BitmapUtils$e;

    iget v1, v0, Lcom/instabug/library/util/BitmapUtils$e;->d:I

    iget v0, v0, Lcom/instabug/library/util/BitmapUtils$e;->e:I

    invoke-static {v1, v0}, Lcom/instabug/library/util/BitmapUtils;->access$200(II)[F

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/instabug/library/util/BitmapUtils$e$a;->b:Lcom/instabug/library/util/BitmapUtils$e;

    iget-object v2, v1, Lcom/instabug/library/util/BitmapUtils$e;->f:Lcom/instabug/library/util/BitmapUtils$g;

    iget-object v1, v1, Lcom/instabug/library/util/BitmapUtils$e;->g:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-static {v1, v3, v0}, Lcom/instabug/library/util/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v2, Lcom/instabug/library/util/BitmapUtils$d$a;

    invoke-virtual {v2, v0}, Lcom/instabug/library/util/BitmapUtils$d$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
