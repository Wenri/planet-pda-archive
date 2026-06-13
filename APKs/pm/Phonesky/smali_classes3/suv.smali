.class public final synthetic Lsuv;
.super Ljava/lang/Object;

# interfaces
.implements Ljcr;


# instance fields
.field private final a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuv;->a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    iget-object v0, p0, Lsuv;->a:Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/ScreenshotsCarouselView;->a(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method
