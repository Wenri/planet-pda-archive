.class public final Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker$a;
.super Ljava/lang/Object;
.source "ScreenshotTaker.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker;->drawRootsToBitmap(Ljava/util/List;Landroid/graphics/Bitmap;[I)Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Lcom/instabug/library/instacapture/screenshot/RootViewInfo;",
        "Lp/b/w<",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker$a;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker$a;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/instacapture/screenshot/RootViewInfo;

    .line 2
    iget-object v0, p0, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker$a;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker$a;->c:[I

    invoke-static {p1, v0, v1}, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker;->access$000(Lcom/instabug/library/instacapture/screenshot/RootViewInfo;Landroid/graphics/Bitmap;[I)Lp/b/t;

    move-result-object p1

    return-object p1
.end method
