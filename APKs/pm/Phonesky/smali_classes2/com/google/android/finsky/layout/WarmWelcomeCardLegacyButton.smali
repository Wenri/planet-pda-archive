.class public Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;
.super Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private a:Lcom/google/android/play/image/FifeImageView;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lahqi;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p3}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p4}, Lns;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a:Lcom/google/android/play/image/FifeImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    sget-object p3, Lbll;->a:Lbll;

    invoke-interface {p3}, Lbln;->r()Ljbo;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p2, Lahqi;->d:Ljava/lang/String;

    iget-boolean p2, p2, Lahqi;->e:Z

    invoke-virtual {p3, p4, v0, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a:Lcom/google/android/play/image/FifeImageView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->b:Landroid/widget/TextView;

    return-void
.end method
