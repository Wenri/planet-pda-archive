.class public final Lru;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lru;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-le p3, v0, :cond_0

    new-instance p3, Lry;

    invoke-direct {p3, p1, p2}, Lry;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lru;->a:Lrt;

    return-void

    .line 3
    :cond_0
    new-instance p3, Lrw;

    invoke-direct {p3, p1, p2}, Lrw;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lru;->a:Lrt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lru;->a:Lrt;

    invoke-interface {v0, p1}, Lrt;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
