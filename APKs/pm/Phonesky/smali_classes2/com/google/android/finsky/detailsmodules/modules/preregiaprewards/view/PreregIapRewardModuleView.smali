.class public Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgjp;


# instance fields
.field public a:Lacqi;

.field private b:Lsta;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/play/image/FifeImageView;

.field private f:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

.field private g:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

.field private h:Lfuo;

.field private i:Lfun;

.field private j:Laics;

.field private k:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->b:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgjo;Lfum;Lcim;)V
    .locals 4

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->k:Lcim;

    .line 3
    iget-boolean p3, p1, Lgjo;->b:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->f:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->c:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->b:Lsta;

    iget-object v2, p1, Lgjo;->a:Lstd;

    const/4 v3, 0x0

    invoke-interface {p3, v2, v3, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->c:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->f:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->h:Lfuo;

    if-nez p3, :cond_1

    new-instance p3, Lfuo;

    invoke-direct {p3}, Lfuo;-><init>()V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->h:Lfuo;

    .line 16
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->h:Lfuo;

    iget-object v2, p1, Lgjo;->d:Ljava/lang/String;

    iput-object v2, p3, Lfuo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->f:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    invoke-virtual {v2, p3}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;->a(Lfuo;)V

    .line 4
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->i:Lfun;

    if-nez p3, :cond_2

    new-instance p3, Lfun;

    invoke-direct {p3}, Lfun;-><init>()V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->i:Lfun;

    .line 5
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->i:Lfun;

    iget-object v2, p1, Lgjo;->e:Ljava/lang/String;

    iput-object v2, p3, Lfun;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->g:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    invoke-virtual {v2, p3, p2, p0}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a(Lfun;Lfum;Lcim;)V

    .line 6
    iget-object p1, p1, Lgjo;->c:Lojn;

    iget-object p2, p1, Lojn;->d:Lahqi;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p1, Lojn;->d:Lahqi;

    .line 7
    iget-object v0, p3, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->a:Lacqi;

    .line 10
    invoke-virtual {p2, v0, p3, v1}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->d:Landroid/widget/TextView;

    .line 12
    iget-object p1, p1, Lojn;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->j:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x757

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->j:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->j:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lgjr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjr;

    invoke-interface {v0, p0}, Lgjr;->a(Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->b:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->b:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->c:Landroid/view/View;

    const v0, 0x7f0b0883

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0882

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b078a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->f:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsHeaderView;

    const v0, 0x7f0b0789

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/preregiaprewards/view/PreregIapRewardModuleView;->g:Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;

    return-void
.end method
