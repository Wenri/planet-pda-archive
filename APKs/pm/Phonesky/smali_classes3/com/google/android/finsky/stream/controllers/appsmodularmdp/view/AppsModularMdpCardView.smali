.class public final Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljal;
.implements Ljhq;
.implements Lnuo;
.implements Lnut;
.implements Lqsp;
.implements Lstc;
.implements Lstn;


# instance fields
.field private a:I

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcim;

.field private e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

.field private f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

.field private g:Lsta;

.field private h:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

.field private i:Lstr;

.field private j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field private k:Lcom/google/android/play/layout/PlayTextView;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/LinearLayout;

.field private n:Lqsr;

.field private o:Landroid/view/ViewStub;

.field private q:Landroid/view/ViewStub;

.field private r:Landroid/view/ViewStub;

.field private s:Landroid/view/ViewStub;

.field private t:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x237

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->b:Laics;

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->d:Lcim;

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, v1, v2}, Lqsr;->a(Lcim;I)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, v1}, Lqsr;->d(I)V

    :cond_0
    return-void
.end method

.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->G_()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lstr;->G_()V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lowv;->G_()V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->g:Lsta;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lsta;->G_()V

    :cond_5
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->c:Lcim;

    return-object v0
.end method

.method public final a(ILcim;Laeie;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {p3, p1, p2, v0}, Lqsr;->a(ILcim;I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljht;Lajtj;ZLqss;Lqsr;Ljhl;Lcim;)V
    .locals 13

    .line 3
    move-object v9, p0

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->g()V

    .line 4
    iget v1, v10, Lqss;->a:I

    iput v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    move-object/from16 v1, p8

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->c:Lcim;

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->b:Laics;

    iget-object v2, v10, Lqss;->i:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-boolean v1, v10, Lqss;->b:Z

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-nez v1, :cond_0

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->o:Landroid/view/ViewStub;

    const v2, 0x7f0e00d5

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->o:Landroid/view/ViewStub;

    invoke-virtual {v1, v12}, Landroid/view/ViewStub;->setVisibility(I)V

    const v1, 0x7f0b04e8

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    .line 7
    :cond_0
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    iget-object v2, v10, Lqss;->c:Lnun;

    invoke-virtual {v1, v2, p0, p0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a(Lnun;Lnuo;Lcim;)V

    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 48
    :cond_2
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    iget-object v2, v10, Lqss;->c:Lnun;

    invoke-virtual {v1, v2, p0, p0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a(Lnun;Lnuo;Lcim;)V

    .line 8
    :goto_0
    iget-object v1, v10, Lqss;->g:Ljho;

    if-eqz v1, :cond_7

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->t:Landroid/view/ViewStub;

    if-eqz v1, :cond_7

    .line 9
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const v0, 0x7f0e01c5

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->t:Landroid/view/ViewStub;

    invoke-virtual {v0, v12}, Landroid/view/ViewStub;->setVisibility(I)V

    const v0, 0x7f0b077d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    const v1, 0x7f0b01e6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    const v1, 0x7f0b01e8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->g:Lsta;

    .line 10
    :cond_3
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->d:Lcim;

    if-nez v0, :cond_4

    new-instance v0, Lchk;

    const/16 v1, 0x237

    iget-object v2, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->c:Lcim;

    invoke-direct {v0, v1, v2}, Lchk;-><init>(ILcim;)V

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->d:Lcim;

    .line 11
    :cond_4
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->g:Lsta;

    iget-object v1, v10, Lqss;->h:Lstd;

    invoke-interface {v0, v1, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 12
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v10, Lqss;->g:Ljho;

    move-object/from16 v2, p3

    move-object v3, p1

    move-object/from16 v4, p7

    move-object v5, p2

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    .line 13
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->l:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, Lstr;->setVisibility(I)V

    .line 15
    :cond_5
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    :cond_6
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_5

    .line 26
    :cond_7
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->m:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->l:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_8
    iget-object v1, v10, Lqss;->d:Lstt;

    if-eqz v1, :cond_b

    .line 28
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    if-eqz p4, :cond_a

    goto :goto_1

    .line 44
    :cond_a
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->q:Landroid/view/ViewStub;

    const v2, 0x7f0e00e2

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->q:Landroid/view/ViewStub;

    invoke-virtual {v1, v12}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_1
    const v1, 0x7f0b0285

    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lstr;

    iput-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    .line 29
    :goto_2
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    iget-object v2, v10, Lqss;->d:Lstt;

    invoke-interface {v1, v2, p0, v0, p0}, Lstr;->a(Lstt;Lcim;Lsts;Lstn;)V

    .line 30
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    invoke-interface {v0, v12}, Lstr;->setVisibility(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->l:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 45
    :cond_b
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->l:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->i:Lstr;

    if-eqz v0, :cond_c

    .line 46
    invoke-interface {v0, v11}, Lstr;->setVisibility(I)V

    .line 31
    :cond_c
    :goto_3
    iget-object v0, v10, Lqss;->e:Ljak;

    if-eqz v0, :cond_e

    .line 32
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-nez v0, :cond_d

    .line 33
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->r:Landroid/view/ViewStub;

    const v1, 0x7f0e030c

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->r:Landroid/view/ViewStub;

    invoke-virtual {v0, v12}, Landroid/view/ViewStub;->setVisibility(I)V

    const v0, 0x7f0b08b1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    .line 34
    :cond_d
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iget-object v1, v10, Lqss;->e:Ljak;

    invoke-virtual {v0, v1, p0, p0}, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->a(Ljak;Ljal;Lcim;)V

    .line 35
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->setFocusable(Z)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_4

    .line 41
    :cond_e
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->j:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v0, :cond_f

    .line 42
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 36
    :cond_f
    :goto_4
    iget-object v0, v10, Lqss;->f:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->s:Landroid/view/ViewStub;

    const v1, 0x7f0e004e

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->s:Landroid/view/ViewStub;

    invoke-virtual {v0, v12}, Landroid/view/ViewStub;->setVisibility(I)V

    const v0, 0x7f0b0296

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_10

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_10

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    :cond_10
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, v10, Lqss;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 39
    :cond_11
    iget-object v0, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->k:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_12

    .line 40
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :cond_12
    :goto_5
    iget-object v0, v10, Lqss;->j:Lnva;

    if-nez v0, :cond_13

    goto :goto_8

    .line 19
    :cond_13
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-nez v1, :cond_14

    goto :goto_6

    .line 24
    :cond_14
    iget-object v1, v1, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v1, :cond_15

    .line 25
    iget-object v2, v0, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 20
    :cond_15
    :goto_6
    iget-object v1, v9, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-nez v1, :cond_16

    goto :goto_7

    .line 22
    :cond_16
    iget-object v1, v1, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v1, :cond_17

    .line 23
    iget-object v2, v0, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 21
    :cond_17
    :goto_7
    iget-boolean v0, v0, Lnva;->a:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->setTransitionGroup(Z)V

    .line 18
    :goto_8
    new-instance v0, Lqsq;

    invoke-direct {v0, p0}, Lqsq;-><init>(Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, p0, v1, p1, p0}, Lqsr;->a(Lcim;ILandroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, p1, p2, v1}, Lqsr;->a(Landroid/view/View;Lcim;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 51
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Landroid/view/View;)V
    .locals 0

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 54
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {p2, p1, v0}, Lqsr;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final declared-synchronized a(Lkex;)V
    .locals 2

    .line 55
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, p1, v1, p0}, Lqsr;->a(Lkex;ILhdi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lstq;ILcim;)V
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    .line 57
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f()Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    move-result-object v5

    move-object v1, p3

    move v2, p2

    move-object v4, p0

    move-object v6, p1

    .line 58
    invoke-interface/range {v0 .. v6}, Lqsr;->a(Lcim;IILcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;Landroid/view/View;Lstq;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->b:Laics;

    return-object v0
.end method

.method public final av_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, p0, v1}, Lqsr;->a(Lqsp;I)V

    return-void
.end method

.method public final b(Lcim;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->h()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->n:Lqsr;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    invoke-interface {v0, p1, v1}, Lqsr;->a(II)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    return-object v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->f:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g()V

    :cond_1
    return-void
.end method

.method public final getDocIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->a:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lqsu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsu;

    invoke-interface {v0}, Lqsu;->bH()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0263

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->e:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    const v0, 0x7f0b04e9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->o:Landroid/view/ViewStub;

    const v0, 0x7f0b0262

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->l:Landroid/view/View;

    const v0, 0x7f0b077e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->t:Landroid/view/ViewStub;

    const v0, 0x7f0b0287

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->q:Landroid/view/ViewStub;

    const v0, 0x7f0b08b2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->r:Landroid/view/ViewStub;

    const v0, 0x7f0b029b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;->s:Landroid/view/ViewStub;

    return-void
.end method
