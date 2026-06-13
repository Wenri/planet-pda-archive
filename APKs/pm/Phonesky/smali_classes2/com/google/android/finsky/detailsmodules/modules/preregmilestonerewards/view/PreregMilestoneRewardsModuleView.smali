.class public Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgjv;


# instance fields
.field public a:Lacqi;

.field private b:Lsta;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:F

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/view/ViewGroup;

.field private h:Laics;

.field private i:Lcim;

.field private j:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

.field private k:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

.field private l:Lfuo;

.field private m:Lfun;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Lomi;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lomi;->d:Lahqi;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lahqi;->d:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->b:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgju;Lfum;Lcim;)V
    .locals 11

    .line 5
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->i:Lcim;

    .line 6
    iget-boolean p3, p1, Lgju;->b:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->j:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->c:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->b:Lsta;

    iget-object v2, p1, Lgju;->a:Lstd;

    const/4 v3, 0x0

    invoke-interface {p3, v2, v3, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->c:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->j:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->l:Lfuo;

    if-nez p3, :cond_1

    new-instance p3, Lfuo;

    invoke-direct {p3}, Lfuo;-><init>()V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->l:Lfuo;

    .line 44
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->l:Lfuo;

    iget-object v2, p1, Lgju;->d:Ljava/lang/String;

    iput-object v2, p3, Lfuo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->j:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {v2, p3}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;->a(Lfuo;)V

    .line 7
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->m:Lfun;

    if-nez p3, :cond_2

    new-instance p3, Lfun;

    invoke-direct {p3}, Lfun;-><init>()V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->m:Lfun;

    .line 8
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->l:Lfuo;

    if-nez p3, :cond_3

    new-instance p3, Lfuo;

    invoke-direct {p3}, Lfuo;-><init>()V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->l:Lfuo;

    .line 9
    :cond_3
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->m:Lfun;

    iget-object v2, p1, Lgju;->e:Ljava/lang/String;

    iput-object v2, p3, Lfun;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->k:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    invoke-virtual {v2, p3, p2, p0}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a(Lfun;Lfum;Lcim;)V

    .line 10
    iget-object p2, p1, Lgju;->c:Lokd;

    iget-object p3, p2, Lokd;->a:[Lomi;

    array-length p3, p3

    if-eqz p3, :cond_f

    .line 11
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->a:Lacqi;

    iget-boolean p1, p1, Lgju;->f:Z

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-nez p1, :cond_4

    const p1, 0x7f0e0430

    goto :goto_1

    :cond_4
    const p1, 0x7f0e0431

    :goto_1
    const/4 v3, 0x0

    .line 13
    :goto_2
    iget-object v4, p2, Lokd;->a:[Lomi;

    array-length v4, v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lt v3, v4, :cond_5

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    :cond_5
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v5, p2, Lokd;->a:[Lomi;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-ge v7, v6, :cond_7

    aget-object v9, v5, v7

    invoke-static {v9}, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->a(Lomi;)Z

    move-result v9

    if-nez v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    .line 16
    :goto_4
    iget-object v6, p2, Lokd;->a:[Lomi;

    aget-object v6, v6, v3

    invoke-static {v6}, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->a(Lomi;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v5, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v7, v6, Lomi;->d:Lahqi;

    .line 18
    iget-object v9, v7, Lahqi;->d:Ljava/lang/String;

    .line 19
    iget-boolean v7, v7, Lahqi;->e:Z

    .line 20
    invoke-virtual {v5, v9, v7, p3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    goto :goto_6

    .line 30
    :cond_8
    iget-object v7, v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->c:Lcom/google/android/play/image/FifeImageView;

    if-nez v5, :cond_9

    const/4 v5, 0x4

    goto :goto_5

    :cond_9
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v7, v5}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 21
    :goto_6
    iget-object v5, v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4}, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    .line 23
    iget-object v10, v6, Lomi;->b:Ljava/lang/String;

    aput-object v10, v9, v8

    const v8, 0x7f130668

    .line 25
    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v4, v4, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;->b:Lcom/google/android/play/layout/PlayTextView;

    .line 28
    iget-object v5, v6, Lomi;->c:Ljava/lang/String;

    .line 29
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 33
    :cond_a
    :goto_7
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v4, p1, :cond_b

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView$MilestoneLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 34
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    :goto_8
    iget v2, p2, Lokd;->b:I

    if-ge p3, v2, :cond_d

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt p3, v2, :cond_c

    const v2, 0x7f0e042b

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    :cond_c
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    .line 37
    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_e

    .line 38
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 39
    :cond_e
    iget p1, p2, Lokd;->b:I

    int-to-float p1, p1

    const p3, 0x3e4ccccd    # 0.2f

    .line 40
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p2, Lokd;->a:[Lomi;

    array-length p2, p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->e:F

    :cond_f
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->h:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74b

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->h:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->h:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lgjx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjx;

    invoke-interface {v0, p0}, Lgjx;->a(Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->b:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->b:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->c:Landroid/view/View;

    const v0, 0x7f0b05f9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->d:Landroid/view/View;

    const v0, 0x7f0b0886

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0b0043

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0b078a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->j:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    const v0, 0x7f0b0789

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->k:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->e:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregmilestonerewards/view/PreregMilestoneRewardsModuleView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
