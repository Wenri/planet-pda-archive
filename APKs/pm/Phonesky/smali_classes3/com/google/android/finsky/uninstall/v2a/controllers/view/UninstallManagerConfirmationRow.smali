.class public Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lszi;


# instance fields
.field private a:Lcom/google/android/play/image/FifeImageView;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lszh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lszh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lszh;->b:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p1}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0ae6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;->a:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0aea

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerConfirmationRow;->b:Landroid/widget/TextView;

    return-void
.end method
