.class public Lcom/instabug/library/annotation/AnnotationView$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "AnnotationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/annotation/AnnotationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/annotation/AnnotationView;


# direct methods
.method public synthetic constructor <init>(Lcom/instabug/library/annotation/AnnotationView;Lcom/instabug/library/annotation/AnnotationView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView$d;->b:Lcom/instabug/library/annotation/AnnotationView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 3
    sget-object v1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 4
    iget-object p1, p1, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ld/f/e/c/c;->a(Z)V

    .line 7
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 8
    iget-object p1, p1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 9
    instance-of p1, p1, Ld/f/e/c/f/h;

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView$d;->b:Lcom/instabug/library/annotation/AnnotationView;

    iget v1, p1, Lcom/instabug/library/annotation/AnnotationView;->G:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/instabug/library/annotation/AnnotationView;->G:I

    .line 11
    invoke-virtual {p1}, Lcom/instabug/library/annotation/AnnotationView;->e()V

    :cond_0
    const/4 p1, 0x0

    .line 12
    sput-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 13
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView$d;->b:Lcom/instabug/library/annotation/AnnotationView;

    .line 14
    invoke-virtual {p1}, Lcom/instabug/library/annotation/AnnotationView;->f()V

    .line 15
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView$d;->b:Lcom/instabug/library/annotation/AnnotationView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return v0
.end method
