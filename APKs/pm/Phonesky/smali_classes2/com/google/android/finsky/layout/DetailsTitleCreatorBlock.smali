.class public Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/play/image/FifeImageView;

.field private b:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lmld;Lcim;Lchz;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lhdc;->Q()Z

    move-result v1

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x40

    const/4 v11, 0x5

    const/16 v12, 0x8

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v8, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    const/4 v13, 0x1

    if-ne v0, v13, :cond_3

    :cond_2
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v14, 0x0

    if-nez v1, :cond_4

    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->b:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual/range {p1 .. p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v12}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lhdc;->P()Lhdc;

    move-result-object v6

    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->b:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lahqn;->a:Lahqn;

    invoke-virtual {v6, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    sget-object v2, Lbll;->a:Lbll;

    invoke-interface {v2}, Lbln;->r()Ljbo;

    move-result-object v2

    iget-object v3, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v4, v1, Lahqi;->d:Ljava/lang/String;

    iget-boolean v1, v1, Lahqi;->e:Z

    invoke-virtual {v2, v3, v4, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 2
    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v14}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    invoke-static {}, Lmli;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transition_generic_circle::"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    .line 1
    :cond_6
    :goto_1
    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v12}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {v7, v13}, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->setFocusable(Z)V

    new-instance v15, Lloz;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lloz;-><init>(Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;Lchz;Lcim;Lmld;Lhdc;)V

    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_3
    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setVisibility(I)V

    if-eq v0, v11, :cond_9

    if-eq v0, v10, :cond_9

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_b

    :cond_9
    if-ne v0, v11, :cond_a

    invoke-virtual/range {p1 .. p1}, Lhdc;->dp()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lhdc;->do()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-ne v0, v13, :cond_c

    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->b:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    if-eq v0, v9, :cond_d

    if-eq v0, v8, :cond_d

    if-eq v0, v11, :cond_d

    if-ne v0, v10, :cond_12

    :cond_d
    if-eq v0, v9, :cond_10

    if-eq v0, v8, :cond_10

    if-ne v0, v11, :cond_e

    goto :goto_5

    :cond_e
    if-eq v0, v10, :cond_f

    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lhdc;->av()Lohl;

    move-result-object v0

    iget-object v0, v0, Lohl;->c:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lhdc;->as()Logx;

    move-result-object v0

    iget-object v0, v0, Logx;->a:Lokh;

    iget-object v0, v0, Lokh;->e:Ljava/lang/String;

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lhdc;->aI()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    :try_start_0
    iget-object v1, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->d:Landroid/widget/TextView;

    sget-object v2, Lbll;->a:Lbll;

    invoke-interface {v2}, Lbln;->z()Ltkr;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltkr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Cannot parse ISO 8601 date"

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 1
    :cond_11
    iget-object v0, v7, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    :goto_7
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0248

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    .line 3
    sget-object v1, Llpa;->a:Llpa;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    const v0, 0x7f0b024f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->b:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b024d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0246

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->d:Landroid/widget/TextView;

    return-void
.end method
