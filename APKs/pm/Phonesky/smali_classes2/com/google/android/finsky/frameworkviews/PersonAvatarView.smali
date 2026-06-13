.class public Lcom/google/android/finsky/frameworkviews/PersonAvatarView;
.super Lcom/google/android/play/image/FifeImageView;
.source "SourceFile"


# instance fields
.field public a:Lacqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lizp;)V
    .locals 2

    iget-object v0, p1, Lizp;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lizp;->b:Z

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;->a:Lacqi;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lcom/google/android/finsky/frameworkviews/PersonAvatarView;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    return-void
.end method
