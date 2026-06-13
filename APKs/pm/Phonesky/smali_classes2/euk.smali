.class final Leuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqx;


# instance fields
.field private final synthetic a:Leui;


# direct methods
.method constructor <init>(Leui;)V
    .locals 0

    iput-object p1, p0, Leuk;->a:Leui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    div-float/2addr v1, v0

    float-to-int p2, v1

    .line 3
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Leuk;->a:Leui;

    .line 4
    iget-object p1, p1, Leui;->b:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
