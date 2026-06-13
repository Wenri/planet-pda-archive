.class public Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;
.super Loxl;
.source "SourceFile"

# interfaces
.implements Lgqi;
.implements Liye;
.implements Lizi;
.implements Lizj;


# instance fields
.field public R:Lnir;

.field private V:Lcim;

.field private W:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Loxl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->V:Lcim;

    return-object v0
.end method

.method public final a(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Loxn;

    invoke-interface {p1, p2}, Loxn;->setAdditionalWidth(I)V

    .line 2
    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "VettedAppFeaturesModuleViewV2.hasCalculatedPeekingAdditionalWidth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    const-string v1, "VettedAppFeaturesModuleViewV2.peekAdditionalWidth"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgqk;Lcim;)V
    .locals 1

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->V:Lcim;

    iget-object p2, p1, Lgqk;->c:Landroid/os/Bundle;

    iput-object p2, p0, Loxl;->S:Landroid/os/Bundle;

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p2

    check-cast p2, Lgqm;

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Lgqm;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lgqm;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 7
    :cond_0
    iget-object p1, p1, Lgqk;->a:[Lafzb;

    .line 8
    iput-object p1, p2, Lgqm;->c:[Lafzb;

    .line 9
    invoke-virtual {p2}, Laix;->cx_()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->W:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x17d4

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->W:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->W:Laics;

    return-object v0
.end method

.method public getScrollPosition()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Loxl;->onFinishInflate()V

    const-class v0, Lgqo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqo;

    invoke-interface {v0, p0}, Lgqo;->a(Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedappfeatures/view/VettedAppFeaturesModuleViewV2;->R:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07019e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Loxl;->U:I

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Loxl;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const-string v0, "VettedAppFeaturesModuleViewV2.hasCalculatedPeekingAdditionalWidth"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
