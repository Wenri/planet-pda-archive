.class public final Lacqy;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lacqq;

.field private final synthetic d:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/play/image/FifeImageView;IILacqq;)V
    .locals 0

    iput-object p1, p0, Lacqy;->d:Lcom/google/android/play/image/FifeImageView;

    iput p2, p0, Lacqy;->a:I

    iput p3, p0, Lacqy;->b:I

    iput-object p4, p0, Lacqy;->c:Lacqq;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lacqy;->d:Lcom/google/android/play/image/FifeImageView;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    const/4 v1, 0x0

    .line 4
    aget-object p1, p1, v1

    iget v1, p0, Lacqy;->a:I

    iget v2, p0, Lacqy;->b:I

    invoke-interface {v0, p1, v1, v2}, Lacqo;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lacqy;->d:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/play/image/FifeImageView;->g:Landroid/os/AsyncTask;

    iget-object v0, p0, Lacqy;->c:Lacqq;

    invoke-interface {v0, p1}, Lacqq;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
