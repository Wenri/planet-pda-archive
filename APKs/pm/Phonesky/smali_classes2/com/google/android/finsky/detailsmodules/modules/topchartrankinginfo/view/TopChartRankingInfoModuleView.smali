.class public Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgqb;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/PlayRoundedPillItemView;

.field private c:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

.field private d:Lgqc;

.field private e:Lcim;

.field private f:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgqd;Lgqc;Lcim;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->b:Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/PlayRoundedPillItemView;

    iget-object v1, p1, Lgqd;->b:Ljava/lang/String;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/PlayRoundedPillItemView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-boolean v0, p1, Lgqd;->c:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->a:Landroid/widget/TextView;

    iget-object p1, p1, Lgqd;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->c:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->c:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    iget-object p1, p1, Lgqd;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->c:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_0
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->d:Lgqc;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->e:Lcim;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74f

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->f:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->d:Lgqc;

    invoke-interface {p1, p0}, Lgqc;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0556

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->c:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    const v0, 0x7f0b0894

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/PlayRoundedPillItemView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/TopChartRankingInfoModuleView;->b:Lcom/google/android/finsky/detailsmodules/modules/topchartrankinginfo/view/PlayRoundedPillItemView;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void
.end method
