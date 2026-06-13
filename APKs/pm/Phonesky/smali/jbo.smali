.class public final Ljbo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lacqi;


# direct methods
.method public constructor <init>(Lacqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbo;->a:Lacqi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p2, Lahqi;->d:Ljava/lang/String;

    .line 3
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Lahqi;I)V
    .locals 2

    .line 5
    if-eqz p2, :cond_1

    invoke-static {p3}, Ljca;->a(I)F

    move-result p3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float v1, v1, p3

    float-to-int p3, v1

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Ljbo;->a:Lacqi;

    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    return-void
.end method
