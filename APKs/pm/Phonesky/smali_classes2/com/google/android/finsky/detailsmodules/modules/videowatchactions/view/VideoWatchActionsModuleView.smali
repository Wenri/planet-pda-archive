.class public Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lgra;
.implements Liys;
.implements Lizi;
.implements Lssd;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

.field private e:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

.field private f:Lgrc;

.field private g:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lgqz;Lcim;Lchz;Lgrc;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iput-object v10, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->g:Lcim;

    move-object/from16 v0, p4

    iput-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    iget-object v11, v9, Lgqz;->d:Ljava/util/List;

    iget v6, v9, Lgqz;->e:I

    iget-object v12, v9, Lgqz;->f:Lgtw;

    .line 2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getVisibility()I

    move-result v1

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    .line 5
    invoke-virtual {v0, v10}, Lchr;->b(Lcim;)Lchr;

    const/16 v1, 0x761

    invoke-virtual {v0, v1}, Lchr;->a(I)Lchr;

    move-object/from16 v2, p3

    .line 6
    invoke-virtual {v2, v0}, Lchz;->a(Lchr;)Lchz;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    .line 7
    :goto_1
    iget-object v15, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    new-instance v7, Lgtn;

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    move-object v0, v7

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v5, v11

    move-object v14, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lgtn;-><init>(Lcim;Lchz;Landroid/content/Context;Landroid/widget/ExpandableListView;Ljava/util/List;ILandroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    invoke-virtual {v15, v14}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 10
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->setEnabled(Z)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    invoke-virtual {v0, v12, v1}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->a(Lgtw;Lgtv;)V

    .line 11
    :cond_3
    iget-boolean v0, v9, Lgqz;->b:Z

    iget-object v1, v9, Lgqz;->c:Ljava/lang/CharSequence;

    iget-boolean v2, v9, Lgqz;->h:Z

    if-nez v2, :cond_4

    .line 12
    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->c:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06031b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_4
    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    .line 14
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, v9, Lgqz;->g:Lssc;

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->d:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->e:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->d:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iget-object v2, v9, Lgqz;->g:Lssc;

    invoke-virtual {v0, v2, v8, v10}, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a(Lssc;Lssd;Lcim;)V

    goto :goto_4

    :cond_6
    const/16 v1, 0x8

    .line 23
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->d:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->e:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->e:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    invoke-interface {v0, v1}, Lgrc;->a(Lgty;)V

    .line 16
    :goto_4
    iget-boolean v0, v9, Lgqz;->a:Z

    if-eqz v0, :cond_7

    .line 17
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->a:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130476

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 22
    :cond_7
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->a:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    const v2, 0x7f070223

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->getPaddingBottom()I

    move-result v3

    .line 21
    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    invoke-interface {v0, p1, p2}, Lgrc;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->g:Lcim;

    invoke-interface {v0, p1, v1, p2}, Lgrc;->a(Ljava/lang/Object;Lcim;Lcim;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->g:Lcim;

    invoke-interface {v0, v1, p1}, Lgrc;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    invoke-interface {v0}, Lgrc;->b()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b2f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0b6c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->b:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    const v0, 0x7f0b067d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b004f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->d:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    const v0, 0x7f0b0b6a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->e:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/videowatchactions/view/VideoWatchActionsModuleView;->f:Lgrc;

    if-eqz p1, :cond_0

    long-to-int p2, p4

    invoke-interface {p1, p2}, Lgrc;->a(I)V

    :cond_0
    return-void
.end method
