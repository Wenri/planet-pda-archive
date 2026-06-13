.class public Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;
.super Lacsd;
.source "SourceFile"


# instance fields
.field public a:Ljbo;

.field public b:Ljda;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/google/android/play/image/FifeImageView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p1, Lfgf;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgf;

    invoke-interface {p1, p0}, Lfgf;->a(Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0b29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0b28

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06036f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0b0909

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/ContentFilterLineView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
