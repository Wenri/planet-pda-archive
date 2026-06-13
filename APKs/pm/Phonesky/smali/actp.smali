.class final Lactp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqx;


# instance fields
.field private final synthetic a:Lcom/google/android/play/image/FifeImageView;

.field private final synthetic b:Lactv;


# direct methods
.method constructor <init>(Lcom/google/android/play/image/FifeImageView;Lactv;)V
    .locals 0

    iput-object p1, p0, Lactp;->a:Lcom/google/android/play/image/FifeImageView;

    iput-object p2, p0, Lactp;->b:Lactv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lactp;->a:Lcom/google/android/play/image/FifeImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lactp;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object p2, p0, Lactp;->b:Lactv;

    iget-object p2, p2, Lactv;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
