.class public final Lsss;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Lcim;

.field public d:I

.field public e:Lssn;

.field public f:Ljava/util/List;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Lsss;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lsss;->g:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lsss;->d:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;

    .line 5
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 1

    .line 6
    check-cast p1, Loxc;

    .line 7
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 3

    .line 8
    check-cast p1, Loxc;

    .line 9
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;

    iget-object v0, p0, Lsss;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsso;

    iget-object v0, p0, Lsss;->e:Lssn;

    iget-object v1, p0, Lsss;->c:Lcim;

    .line 10
    iput-object v0, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->b:Lssn;

    iput-object v1, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->c:Lcim;

    iget-object v0, p2, Lsso;->g:Ljava/lang/Object;

    iput-object v0, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->d:Ljava/lang/Object;

    .line 11
    iget-object v0, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iget-object v2, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->b:Lssn;

    invoke-virtual {v0, p2, v2, v1}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(Lsso;Lssn;Lcim;)V

    .line 12
    iget-object p2, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->a:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {p2}, Ldy;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->e:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    iget p2, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->e:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 13
    :cond_0
    iget-object p2, p1, Lcom/google/android/finsky/uicomponents/chipgroup/view/ChipItemView;->b:Lssn;

    invoke-interface {p2, p1}, Lssn;->b(Lcim;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lsss;->f:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
