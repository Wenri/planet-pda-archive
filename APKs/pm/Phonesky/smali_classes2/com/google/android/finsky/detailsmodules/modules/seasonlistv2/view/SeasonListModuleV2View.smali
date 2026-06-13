.class public Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcim;
.implements Lgmr;
.implements Liyt;
.implements Ljava/lang/Runnable;
.implements Lssi;
.implements Lstc;


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Lsta;

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private h:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

.field private i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

.field private l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

.field private m:Ljava/util/List;

.field private n:Lgmt;

.field private o:Lssj;

.field private final p:Laics;

.field private q:Landroid/os/Handler;

.field private r:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xd3

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->q:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xd3

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->q:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xd3

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->q:Landroid/os/Handler;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;IIZ)Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->o:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->o:Lssj;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->o:Lssj;

    sget-object v1, Lafgu;->e:Lafgu;

    iput-object v1, v0, Lssj;->a:Lafgu;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->o:Lssj;

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Lssj;->e:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lssj;->k:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->o:Lssj;

    iput p4, p1, Lssj;->c:I

    iput-object p2, p1, Lssj;->j:Ljava/lang/String;

    xor-int/lit8 p2, p5, 0x1

    iput p2, p1, Lssj;->g:I

    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->d:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->r:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgmq;Lgmt;Lcim;Lchz;)V
    .locals 19

    .line 5
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget-object v1, v9, Lgmq;->a:Ljava/util/List;

    iput-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->m:Ljava/util/List;

    move-object/from16 v6, p3

    iput-object v6, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->r:Lcim;

    iput-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    .line 6
    iget-boolean v1, v9, Lgmq;->m:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v7, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->e:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_0

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v9, Lgmq;->l:Lstd;

    const/4 v2, 0x2

    iput v2, v1, Lstd;->q:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13078a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->s:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->d:Lsta;

    iget-object v2, v9, Lgmq;->l:Lstd;

    invoke-interface {v1, v2, v8, v8}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->e:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->c:Landroid/widget/TextView;

    iget-object v2, v9, Lgmq;->l:Lstd;

    iget-object v2, v2, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_2

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1, v11}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-interface {v1, v2}, Lgmt;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->h:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-boolean v1, v9, Lgmq;->n:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v13, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v1, v9, Lgmq;->r:Ljava/lang/String;

    iget-object v2, v9, Lgmq;->s:Ljava/lang/String;

    .line 11
    invoke-virtual {v13}, Landroid/widget/Button;->getId()I

    move-result v3

    iget v4, v9, Lgmq;->t:I

    const/4 v5, 0x1

    move-object/from16 v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->a(Ljava/lang/String;Ljava/lang/String;IIZ)Lssj;

    move-result-object v0

    .line 13
    invoke-virtual {v13, v0, v8, v12}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_1

    .line 45
    :cond_3
    iget-boolean v1, v9, Lgmq;->p:Z

    if-eqz v1, :cond_4

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v13, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v1, v9, Lgmq;->q:Ljava/lang/String;

    const/4 v2, 0x0

    .line 46
    invoke-virtual {v13}, Landroid/widget/Button;->getId()I

    move-result v3

    const/4 v4, 0x0

    iget-boolean v5, v9, Lgmq;->u:Z

    move-object/from16 v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->a(Ljava/lang/String;Ljava/lang/String;IIZ)Lssj;

    move-result-object v0

    .line 48
    invoke-virtual {v13, v0, v8, v12}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_1

    .line 49
    :cond_4
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->h:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    check-cast v0, Lgmk;

    .line 50
    iget-object v2, v0, Lgmk;->l:Lgtm;

    if-nez v2, :cond_5

    iget-object v13, v0, Lgmk;->k:Lgtt;

    iget-object v14, v0, Lftz;->d:Landroid/content/Context;

    iget-object v15, v0, Lftz;->h:Lcim;

    iget-object v2, v0, Lftz;->g:Lmld;

    iget-object v3, v0, Lftz;->f:Lchz;

    iget-object v4, v0, Lgmk;->j:Lckz;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lgtt;->a(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;)Lgtm;

    move-result-object v2

    iput-object v2, v0, Lgmk;->l:Lgtm;

    .line 51
    :cond_5
    iget-object v2, v0, Lgmk;->l:Lgtm;

    iget-object v0, v0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v0, v0, Lgml;->h:Loon;

    invoke-virtual {v2, v1, v0}, Lgtm;->a(Lgty;Loon;)V

    .line 14
    :goto_1
    iget-object v0, v9, Lgmq;->v:Lgtk;

    if-eqz v0, :cond_6

    .line 15
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->k:Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->k:Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

    invoke-virtual {v1, v0, v12, v8}, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;->a(Lgtk;Lgtl;Lcim;)V

    goto :goto_2

    .line 44
    :cond_6
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->k:Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    :goto_2
    iget-object v0, v9, Lgmq;->d:Ljava/lang/CharSequence;

    .line 17
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->j:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/16 v2, 0x8

    .line 18
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-boolean v0, v9, Lgmq;->e:Z

    .line 21
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->b:Landroid/view/View;

    if-nez v0, :cond_8

    const/16 v0, 0x8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-boolean v0, v9, Lgmq;->h:Z

    if-eqz v0, :cond_c

    iget-object v12, v9, Lgmq;->i:Ljava/util/List;

    iget v13, v9, Lgmq;->j:I

    iget-object v14, v9, Lgmq;->k:Lgtw;

    .line 23
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getVisibility()I

    move-result v1

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v2, v7}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    if-nez v0, :cond_c

    if-eqz v1, :cond_a

    .line 25
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    invoke-interface {v0}, Lgmt;->b()V

    .line 26
    :cond_a
    iget-object v15, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    new-instance v7, Lgtn;

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    move-object v0, v7

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v5, v12

    move v6, v13

    move-object v13, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lgtn;-><init>(Lcim;Lchz;Landroid/content/Context;Landroid/widget/ExpandableListView;Ljava/util/List;ILandroid/widget/AdapterView$OnItemClickListener;)V

    .line 28
    invoke-virtual {v15, v13}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 29
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-virtual {v0, v11}, Landroid/widget/ExpandableListView;->setEnabled(Z)V

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    invoke-virtual {v0, v14, v1}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->a(Lgtw;Lgtv;)V

    .line 30
    :cond_c
    iget-object v0, v9, Lgmq;->g:[B

    .line 31
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    .line 32
    iget-object v1, v1, Laics;->c:[B

    .line 33
    array-length v2, v1

    if-eqz v2, :cond_d

    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_d

    .line 35
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    .line 36
    sget-object v2, Laics;->a:[Laics;

    .line 37
    iput-object v2, v1, Laics;->e:[Laics;

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    invoke-virtual {v1}, Laics;->b()Laics;

    .line 38
    :cond_d
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 39
    iget-boolean v0, v9, Lgmq;->f:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->q:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Landroid/widget/Button;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    invoke-interface {p1, p2}, Lgmt;->a(Lcim;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getWidth()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lgmt;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->p:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgmt;->c()V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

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

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0160

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0b6a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->h:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    const v0, 0x7f0b0b84

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b08d8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->j:Landroid/widget/TextView;

    const v0, 0x7f0b093e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->k:Lcom/google/android/finsky/detailsmodules/warningmessage/view/SingleWarningMessageView;

    const v0, 0x7f0b08d5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->b:Landroid/view/View;

    const v0, 0x7f0b090a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0906

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->f:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0b6c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->l:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->d:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->d:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->e:Landroid/view/View;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlistv2/view/SeasonListModuleV2View;->n:Lgmt;

    if-eqz p1, :cond_0

    long-to-int p2, p4

    invoke-interface {p1, p2}, Lgmt;->a(I)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    .line 2
    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v4, v2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_1
    return-void
.end method
