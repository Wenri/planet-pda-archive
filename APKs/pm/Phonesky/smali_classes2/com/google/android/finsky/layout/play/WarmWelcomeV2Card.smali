.class public Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljab;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageButton;

.field public i:Lcom/google/android/play/image/FifeImageView;

.field public j:Laics;

.field public k:Lcim;

.field public l:Lcom/google/android/play/layout/CardLinearLayout;

.field public m:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->j:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0b5f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0b58

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0b5b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/CardLinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->l:Lcom/google/android/play/layout/CardLinearLayout;

    const v0, 0x7f0b0b5d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0b5e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->d:Landroid/view/View;

    const v0, 0x7f0b0154

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0155

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0b5a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->e:Landroid/view/View;

    const v0, 0x7f0b0b5c

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->h:Landroid/widget/ImageButton;

    const v0, 0x7f0b0b59

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->i:Lcom/google/android/play/image/FifeImageView;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->l:Lcom/google/android/play/layout/CardLinearLayout;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    .line 5
    invoke-static {v0, v1}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
