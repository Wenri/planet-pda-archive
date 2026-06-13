.class public final Ladmx;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# static fields
.field private static final c:Landroid/graphics/Rect;


# instance fields
.field public final a:Lrk;

.field public b:Landroid/view/TouchDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ladmx;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Ladmx;->c:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Ladmx;->a:Lrk;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v2, :cond_2

    .line 3
    iget-object v0, p0, Ladmx;->a:Lrk;

    .line 4
    iget v0, v0, Lrk;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 5
    iget-object v4, p0, Ladmx;->a:Lrk;

    invoke-virtual {v4, v3}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Ladmx;->a:Lrk;

    invoke-virtual {v4, v3}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/TouchDelegate;

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 9
    invoke-virtual {v4, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    .line 10
    invoke-virtual {p1, v5, v6}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-nez v7, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iput-object v4, p0, Ladmx;->b:Landroid/view/TouchDelegate;

    return v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    .line 12
    :cond_3
    iget-object v3, p0, Ladmx;->b:Landroid/view/TouchDelegate;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eq v0, v2, :cond_5

    const/16 p1, 0x20

    if-ne v0, p1, :cond_6

    :cond_5
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ladmx;->b:Landroid/view/TouchDelegate;

    :cond_6
    return v1
.end method
