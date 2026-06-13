.class public Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgsi;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;
.implements Ljab;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private b:Laics;

.field private c:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a:Landroid/view/LayoutInflater;

    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Ljab;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Ljab;

    invoke-interface {v1}, Ljab;->G_()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Lgse;Lgsf;Lcim;)V
    .locals 5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->c:Lcim;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    :goto_0
    if-ge v0, p5, :cond_6

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lgsg;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgsg;

    .line 8
    instance-of v4, v1, Lgsc;

    if-nez v4, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a(I)V

    iget-boolean v1, v2, Lgtk;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a:Landroid/view/LayoutInflater;

    const v4, 0x7f0e043d

    invoke-virtual {v1, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_1

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a:Landroid/view/LayoutInflater;

    const v4, 0x7f0e043c

    invoke-virtual {v1, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 10
    :cond_2
    check-cast v1, Lgsc;

    invoke-interface {v1, v2, p3, p4, p0}, Lgsc;->a(Lgsg;Lgse;Lgsf;Lcim;)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtk;

    .line 14
    instance-of v4, v1, Lgtj;

    if-nez v4, :cond_5

    invoke-direct {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a(I)V

    iget-boolean v1, v2, Lgtk;->l:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a:Landroid/view/LayoutInflater;

    const v4, 0x7f0e04e1

    invoke-virtual {v1, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_2

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a:Landroid/view/LayoutInflater;

    const v4, 0x7f0e04e0

    invoke-virtual {v1, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 16
    :cond_5
    check-cast v1, Lgtj;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtl;

    invoke-interface {v1, v2, v3, p0}, Lgtj;->a(Lgtk;Lgtl;Lcim;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 19
    :cond_6
    invoke-direct {p0, p5}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->a(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->b:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x749

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->b:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->b:Laics;

    return-object v0
.end method
