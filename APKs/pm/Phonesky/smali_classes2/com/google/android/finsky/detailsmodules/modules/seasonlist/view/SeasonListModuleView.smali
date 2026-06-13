.class public Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcim;
.implements Lgmf;
.implements Liyt;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lgmg;

.field public b:Landroid/view/LayoutInflater;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/Spinner;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

.field private g:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ExpandableListView;

.field private k:Ljava/util/List;

.field private l:Lgmh;

.field private final m:Laics;

.field private n:Landroid/os/Handler;

.field private o:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xd3

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->n:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xd3

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->n:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xd3

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->o:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgmi;Lgmh;Lcim;Lchz;)V
    .locals 20

    .line 2
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget-object v1, v9, Lgmi;->a:Ljava/util/List;

    iput-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->k:Ljava/util/List;

    move-object/from16 v1, p3

    iput-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->o:Lcim;

    iput-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->l:Lgmh;

    iget-object v2, v9, Lgmi;->b:Lgmg;

    iput-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->a:Lgmg;

    .line 3
    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/widget/Spinner;->setVisibility(I)V

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    new-instance v3, Lgme;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->k:Ljava/util/List;

    invoke-direct {v3, v8, v4, v5}, Lgme;-><init>(Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    iget-object v3, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->k:Ljava/util/List;

    iget-object v4, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->a:Lgmg;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 4
    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    invoke-virtual {v2, v10}, Landroid/widget/Spinner;->setClickable(Z)V

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    invoke-virtual {v2, v10}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    .line 5
    :cond_0
    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->f:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    iget-object v4, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->g:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    const/16 v5, 0x8

    .line 6
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    check-cast v0, Lgmd;

    invoke-virtual {v0}, Lgmd;->b()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 7
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgmc;

    iget-object v2, v2, Lgmc;->a:Lhdc;

    iget-object v3, v0, Lftz;->g:Lmld;

    iget-object v0, v0, Lftz;->h:Lcim;

    invoke-virtual {v4, v2, v3, v0, v7}, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->a(Lhdc;Lmld;Lcim;Lbqz;)V

    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_6

    .line 41
    :cond_1
    invoke-virtual {v0}, Lgmd;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 42
    iget-object v3, v0, Lgmd;->k:Lgtc;

    iget-object v4, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, v0, Lftz;->i:Ltks;

    check-cast v6, Lgmc;

    iget-object v12, v6, Lgmc;->e:Ljava/util/List;

    iget v6, v6, Lgmc;->c:I

    .line 43
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lhdc;

    iget-object v12, v0, Lftz;->g:Lmld;

    iget-object v6, v0, Lftz;->h:Lcim;

    iget-object v0, v0, Lftz;->f:Lchz;

    .line 44
    iget-object v13, v3, Lgtc;->a:Lbpp;

    invoke-interface {v13}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v13

    invoke-virtual {v3, v14}, Lgtc;->f(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lafgu;->e:Lafgu;

    const v3, 0x7f1306b6

    .line 45
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v2, v0, v3, v7}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    invoke-virtual {v2, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v14}, Lhdc;->aH()[Loib;

    move-result-object v3

    invoke-static {v3}, Lmvb;->a([Loib;)I

    move-result v7

    if-nez v7, :cond_3

    .line 49
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v2, v10}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v2, v11}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 51
    invoke-static {v3, v11}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v15

    .line 52
    array-length v5, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v10, v5, :cond_6

    aget-object v11, v3, v10

    iget v11, v11, Loib;->j:I

    sget-object v1, Lhdj;->b:Lhdj;

    invoke-virtual {v1, v11}, Lhdj;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 54
    sget-object v1, Lhdj;->a:Lhdj;

    invoke-virtual {v1, v11}, Lhdj;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/16 v17, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p3

    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    if-eqz v16, :cond_7

    if-eqz v17, :cond_7

    const v10, 0x7f1306b4

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    if-eqz v16, :cond_9

    const/4 v1, 0x1

    if-ne v7, v1, :cond_8

    const v10, 0x7f130863

    goto :goto_3

    :cond_8
    const v10, 0x7f130864

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    if-eqz v17, :cond_b

    if-ne v7, v1, :cond_a

    const v10, 0x7f1306ee

    goto :goto_3

    :cond_a
    const v10, 0x7f1306f0

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_c

    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    iget-object v5, v15, Loib;->c:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v5, v3, v11

    .line 59
    invoke-virtual {v4, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    .line 65
    iget-object v3, v15, Loib;->c:Ljava/lang/String;

    :goto_4
    if-ne v7, v1, :cond_d

    .line 60
    iget v10, v15, Loib;->j:I

    move v15, v10

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    .line 61
    :goto_5
    sget-object v1, Lafgu;->e:Lafgu;

    const/16 v16, 0x0

    const/16 v17, 0xc8

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    .line 62
    invoke-interface/range {v12 .. v19}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 63
    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    .line 69
    iget-object v1, v0, Lgmd;->m:Lgtm;

    if-nez v1, :cond_f

    iget-object v12, v0, Lgmd;->l:Lgtt;

    iget-object v13, v0, Lftz;->d:Landroid/content/Context;

    iget-object v14, v0, Lftz;->h:Lcim;

    iget-object v15, v0, Lftz;->g:Lmld;

    iget-object v1, v0, Lftz;->f:Lchz;

    iget-object v2, v0, Lgmd;->j:Lckz;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lgtt;->a(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;)Lgtm;

    move-result-object v1

    iput-object v1, v0, Lgmd;->m:Lgtm;

    .line 70
    :cond_f
    iget-object v1, v0, Lgmd;->m:Lgtm;

    iget-object v0, v0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v0, v0, Lgmc;->h:Loon;

    invoke-virtual {v1, v3, v0}, Lgtm;->a(Lgty;Loon;)V

    .line 8
    :goto_6
    iget-object v0, v9, Lgmi;->c:Ljava/lang/String;

    .line 9
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->i:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/16 v2, 0x8

    .line 10
    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_11
    iget-object v0, v9, Lgmi;->d:Ljava/lang/CharSequence;

    .line 13
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->h:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const/16 v2, 0x8

    .line 14
    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-boolean v0, v9, Lgmi;->e:Z

    .line 17
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->c:Landroid/view/View;

    if-nez v0, :cond_13

    const/16 v0, 0x8

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v10, v9, Lgmi;->f:Ljava/util/List;

    iget v6, v9, Lgmi;->g:I

    .line 19
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getVisibility()I

    move-result v1

    iget-object v2, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    if-nez v0, :cond_14

    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    const/16 v3, 0x8

    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    if-nez v0, :cond_17

    if-eqz v1, :cond_15

    .line 21
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->l:Lgmh;

    invoke-interface {v0}, Lgmh;->a()V

    .line 22
    :cond_15
    iget-object v12, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    new-instance v13, Lgtn;

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    move-object v0, v13

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v5, v10

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lgtn;-><init>(Lcim;Lchz;Landroid/content/Context;Landroid/widget/ExpandableListView;Ljava/util/List;ILandroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    invoke-virtual {v12, v13}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 25
    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_16

    const/4 v11, 0x1

    :cond_16
    invoke-virtual {v0, v11}, Landroid/widget/ExpandableListView;->setEnabled(Z)V

    .line 26
    :cond_17
    iget-object v0, v9, Lgmi;->i:[B

    .line 27
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    .line 28
    iget-object v1, v1, Laics;->c:[B

    .line 29
    array-length v2, v1

    if-eqz v2, :cond_18

    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_18

    .line 31
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    .line 32
    sget-object v2, Laics;->a:[Laics;

    .line 33
    iput-object v2, v1, Laics;->e:[Laics;

    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    invoke-virtual {v1}, Laics;->b()Laics;

    .line 34
    :cond_18
    iget-object v1, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 35
    iget-boolean v0, v9, Lgmi;->h:Z

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->n:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->m:Laics;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0160

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0b6a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->f:Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;

    const v0, 0x7f0b0b84

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->g:Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    const v0, 0x7f0b08d8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b08d4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b08d5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->c:Landroid/view/View;

    const v0, 0x7f0b046f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->d:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, 0x7f0b0b6c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->j:Landroid/widget/ExpandableListView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->l:Lgmh;

    if-eqz p1, :cond_0

    long-to-int p2, p4

    invoke-interface {p1, p2}, Lgmh;->a(I)V

    :cond_0
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgmg;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->a:Lgmg;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->l:Lgmh;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->a:Lgmg;

    invoke-interface {p1, p2}, Lgmh;->a(Lgmg;)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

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
