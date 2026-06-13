.class public Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;
.implements Loxn;


# instance fields
.field public a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

.field public b:Lssn;

.field public c:Lcim;

.field public d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->e:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->b:Lssn;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->c:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->c:Lcim;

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

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->b:Lssn;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lssn;->a_(Ljava/lang/Object;Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b01c9

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setAdditionalWidth(I)V

    return-void
.end method
