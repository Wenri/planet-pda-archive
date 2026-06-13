.class public final Lacqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqq;


# instance fields
.field private final synthetic a:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/play/image/FifeImageView;)V
    .locals 0

    iput-object p1, p0, Lacqt;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lacqt;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lacqt;->a:Lcom/google/android/play/image/FifeImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    return-void
.end method
