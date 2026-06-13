.class public Ld/f/e/h0/a$d;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "MotionEventRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/h0/a;


# direct methods
.method public synthetic constructor <init>(Ld/f/e/h0/a;Ld/f/e/h0/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/h0/a$d;->a:Ld/f/e/h0/a;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/h0/a$d;->a:Ld/f/e/h0/a;

    sget-object v1, Ld/f/e/e0/l$a;->PINCH:Ld/f/e/e0/l$a;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    .line 3
    invoke-virtual {v0, v1, v2, p1}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;FF)V

    const/4 p1, 0x1

    return p1
.end method
