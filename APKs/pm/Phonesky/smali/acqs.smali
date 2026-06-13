.class public final Lacqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqq;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/play/image/FifeImageView;Z)V
    .locals 0

    iput-object p1, p0, Lacqs;->b:Lcom/google/android/play/image/FifeImageView;

    iput-boolean p2, p0, Lacqs;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacqs;->b:Lcom/google/android/play/image/FifeImageView;

    iget-boolean v1, p0, Lacqs;->a:Z

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
