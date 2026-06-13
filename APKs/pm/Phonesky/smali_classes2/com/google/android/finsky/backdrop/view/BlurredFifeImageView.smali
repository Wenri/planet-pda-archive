.class public Lcom/google/android/finsky/backdrop/view/BlurredFifeImageView;
.super Lcom/google/android/play/image/FifeImageView;
.source "SourceFile"

# interfaces
.implements Ldqj;


# instance fields
.field public a:Laijq;

.field public b:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ldqi;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Backdrop view data is needed for binding blurred image backdrop view."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ldqi;Ldqk;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/backdrop/view/BlurredFifeImageView;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacqo;

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object v0, p0, Lcom/google/android/finsky/backdrop/view/BlurredFifeImageView;->b:Ljbo;

    iget-object v1, p2, Ldqk;->a:Ljava/lang/String;

    iget-boolean p2, p2, Ldqk;->b:Z

    invoke-virtual {v0, p0, v1, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 3
    new-instance p2, Ldqm;

    invoke-direct {p2, p1}, Ldqm;-><init>(Ldqi;)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Ldql;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldql;

    invoke-interface {v0, p0}, Ldql;->a(Lcom/google/android/finsky/backdrop/view/BlurredFifeImageView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    return-void
.end method
