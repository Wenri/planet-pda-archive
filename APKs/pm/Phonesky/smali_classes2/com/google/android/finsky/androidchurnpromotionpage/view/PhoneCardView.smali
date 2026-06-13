.class public Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcjx;


# instance fields
.field public b:Ljbo;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Lcjz;Lcka;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcjz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcjz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->b:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p1, Lcjz;->c:Lahqi;

    invoke-virtual {v0, v1, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-boolean v0, p1, Lcjz;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13046e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcjy;

    invoke-direct {v4, p2}, Lcjy;-><init>(Lcka;)V

    .line 3
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcjz;->a:Ljava/lang/String;

    aput-object p1, v2, v1

    const p1, 0x7f130221

    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lcjw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjw;

    invoke-interface {v0, p0}, Lcjw;->a(Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b02dc

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b02db

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b02d9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b02d8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->f:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/support/constraint/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/androidchurnpromotionpage/view/PhoneCardView;->g:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
