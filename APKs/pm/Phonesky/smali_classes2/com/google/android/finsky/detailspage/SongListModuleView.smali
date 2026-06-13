.class public Lcom/google/android/finsky/detailspage/SongListModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgxt;


# instance fields
.field public a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lsta;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Lgxw;

.field private h:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lgxy;Lgxw;Lcim;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iput-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->g:Lgxw;

    iput-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->h:Lcim;

    .line 2
    iget-object v4, v1, Lgxy;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean v2, v1, Lgxy;->c:Z

    const v4, 0x7f1307da

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->d:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lgxy;->b:Lstd;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lstd;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->c:Lsta;

    iget-object v4, v1, Lgxy;->b:Lstd;

    invoke-interface {v2, v4, v6, v3}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto/16 :goto_0

    .line 31
    :cond_0
    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->d:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->f:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v4, v1, Lgxy;->c:Z

    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->d:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->c:Lsta;

    iget-object v4, v1, Lgxy;->b:Lstd;

    invoke-interface {v2, v4, v6, v3}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 33
    :cond_2
    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->d:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->f:Landroid/widget/TextView;

    iget-object v4, v1, Lgxy;->b:Lstd;

    iget-object v4, v4, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-boolean v3, v1, Lgxy;->d:Z

    if-nez v3, :cond_3

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 35
    :cond_3
    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    iget-object v4, v1, Lgxy;->a:Ljava/util/List;

    sget-object v9, Lgxq;->a:Laeed;

    invoke-static {v4, v9}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v4

    .line 36
    iput-object v4, v3, Lcom/google/android/finsky/layout/PlaylistControlButtons;->d:Ljava/util/Collection;

    sget-object v4, Lafgu;->c:Lafgu;

    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f130616

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9, v6}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v3, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    new-instance v4, Lgxs;

    invoke-direct {v4, v0, v2, v1}, Lgxs;-><init>(Lcom/google/android/finsky/detailspage/SongListModuleView;Lgxw;Lgxy;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v2, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 3
    :goto_0
    iget-object v2, v1, Lgxy;->a:Ljava/util/List;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, v1, Lgxy;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v9, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    move v13, v4

    move-object v12, v6

    const/4 v4, 0x0

    :goto_2
    if-lt v4, v11, :cond_7

    :goto_3
    if-ge v11, v9, :cond_5

    .line 5
    iget-object v1, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_6

    .line 6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgxr;

    invoke-direct {v1, v12}, Lgxr;-><init>(Llqx;)V

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/detailspage/SongListModuleView;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    if-lt v4, v9, :cond_9

    .line 25
    iget-boolean v14, v1, Lgxy;->e:Z

    if-nez v14, :cond_8

    const v14, 0x7f0e0321

    goto :goto_4

    :cond_8
    const v14, 0x7f0e0322

    .line 26
    :goto_4
    invoke-virtual {v3, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Llqx;

    const/4 v15, 0x1

    goto :goto_5

    .line 7
    :cond_9
    iget-object v14, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Llqx;

    invoke-interface {v14, v8}, Llqx;->setVisibility(I)V

    const/4 v15, 0x0

    :goto_5
    if-nez v10, :cond_d

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Llqw;

    iget-boolean v6, v1, Lgxy;->g:Z

    iput-boolean v6, v5, Llqw;->g:Z

    .line 9
    iget-object v6, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->g:Lgxw;

    iget-object v7, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->h:Lcim;

    invoke-interface {v14, v5, v6, v7}, Llqx;->a(Llqw;Lgxw;Lcim;)V

    .line 10
    iget-object v6, v5, Llqw;->c:Ljava/lang/String;

    iget-object v7, v1, Lgxy;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x2

    invoke-interface {v14, v6}, Llqx;->setState(I)V

    goto :goto_6

    :cond_a
    if-eqz v15, :cond_b

    .line 20
    invoke-interface {v14, v8}, Llqx;->setState(I)V

    :cond_b
    :goto_6
    if-eqz v13, :cond_c

    .line 11
    iget-boolean v6, v5, Llqw;->e:Z

    if-eqz v6, :cond_c

    invoke-interface {v14}, Llqx;->d()V

    const/4 v13, 0x0

    .line 12
    :cond_c
    iget-object v5, v5, Llqw;->c:Ljava/lang/String;

    iget-object v6, v1, Lgxy;->j:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v12, v14

    goto :goto_8

    :cond_d
    if-nez v4, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    .line 21
    :goto_7
    invoke-interface {v14, v5}, Llqx;->a(Z)V

    :cond_f
    :goto_8
    if-eqz v15, :cond_10

    .line 13
    iget-object v5, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->b:Landroid/widget/LinearLayout;

    invoke-interface {v14}, Llqx;->a()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_10
    if-nez v10, :cond_11

    .line 16
    invoke-interface {v14}, Llqx;->c()V

    :cond_11
    :goto_9
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    goto/16 :goto_2
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->c:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->c:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->d:Landroid/view/View;

    const v0, 0x7f0b0954

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->e:Landroid/view/View;

    const v0, 0x7f0b045b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0958

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0953

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/PlaylistControlButtons;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    return-void
.end method
