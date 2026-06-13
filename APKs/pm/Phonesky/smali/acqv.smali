.class public final Lacqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/graphics/Bitmap;

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;Z)V
    .locals 0

    iput-object p1, p0, Lacqv;->c:Lcom/google/android/play/image/FifeImageView;

    iput-object p2, p0, Lacqv;->a:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lacqv;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacqv;->c:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/google/android/play/image/FifeImageView;->j:Ljava/lang/Runnable;

    .line 3
    iget-object v1, p0, Lacqv;->a:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lacqv;->b:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/image/FifeImageView;->c(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
