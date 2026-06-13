.class public Ld/f/e/v/a/a;
.super Ljava/lang/Object;
.source "ScreenshotProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;[I)Lp/b/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[I)",
            "Lp/b/t<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/instabug/library/instacapture/screenshot/ScreenshotTaker;->getScreenshotBitmap(Landroid/app/Activity;[I)Lp/b/t;

    move-result-object p1

    return-object p1
.end method
