.class public Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrsn;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    sget-object v0, Lafgu;->d:Lafgu;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final a(Lrsp;Lrsq;)V
    .locals 2

    .line 2
    iget-boolean p1, p1, Lrsp;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13026f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrsm;

    invoke-direct {v1, p2}, Lrsm;-><init>(Lrsq;)V

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1306e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrsl;

    invoke-direct {v1, p2}, Lrsl;-><init>(Lrsq;)V

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13078f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrso;

    invoke-direct {v1, p2}, Lrso;-><init>(Lrsq;)V

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrsk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsk;

    invoke-interface {v0}, Lrsk;->dg()V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0897

    const-string v1, ""

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0af0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b082d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/walletwellbeingspenddashboardactions/view/WalletWellbeingSpendDashboardActionsClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07094f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v1

    .line 7
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method
