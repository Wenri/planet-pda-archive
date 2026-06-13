.class public final synthetic Lrho;
.super Ljava/lang/Object;

# interfaces
.implements Ljci;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrho;->a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrho;->a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->a()V

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
