.class public Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lrhi;


# instance fields
.field public b:Lijv;

.field public c:Ltkr;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/Space;

.field private l:Landroid/widget/ImageView;

.field private m:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;ZLjava/lang/String;Lrhl;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz p3, :cond_0

    .line 2
    new-instance p3, Lrhg;

    invoke-direct {p3, p5}, Lrhg;-><init>(Lrhl;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Lrhj;

    invoke-direct {p3, p5}, Lrhj;-><init>(Lrhl;)V

    .line 3
    :goto_0
    sget-object p5, Lafgu;->d:Lafgu;

    invoke-virtual {p2, p5, p1, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    aput-object p4, p5, v0

    const/4 p4, 0x1

    aput-object p1, p5, p4

    const p1, 0x7f13050e

    invoke-virtual {p3, p1, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->m:Laics;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrhk;ILrhl;)V
    .locals 22

    .line 9
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    .line 10
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->g:Landroid/widget/TextView;

    iget-object v1, v7, Lrhk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-boolean v0, v7, Lrhk;->e:Z

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, v7, Lrhk;->a:Ljava/lang/String;

    aput-object v5, v4, v3

    const v5, 0x7f130514

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object v0, v9

    .line 13
    :goto_0
    iget-object v4, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->f:Landroid/widget/TextView;

    iget-object v4, v7, Lrhk;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v10, v7, Lrhk;->d:J

    .line 15
    invoke-static {}, Ltlu;->a()J

    move-result-wide v12

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v0, v10, v12

    if-gtz v0, :cond_6

    .line 39
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->h:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->c:Ltkr;

    sub-long v4, v12, v10

    const-wide/32 v14, 0xea60

    cmp-long v16, v4, v14

    if-gez v16, :cond_2

    .line 40
    iget-object v2, v2, Ltkr;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1306de

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-wide/32 v16, 0x240c8400

    const-wide/32 v18, 0x5265c00

    const-wide/32 v20, 0x36ee80

    cmp-long v2, v4, v20

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    cmp-long v2, v4, v18

    if-ltz v2, :cond_5

    cmp-long v2, v4, v16

    if-gez v2, :cond_4

    move-wide/from16 v14, v18

    goto :goto_1

    :cond_4
    move-wide/from16 v14, v16

    goto :goto_1

    :cond_5
    move-wide/from16 v14, v20

    .line 42
    :goto_1
    invoke-static/range {v10 .. v15}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 41
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 16
    :cond_6
    :goto_3
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :goto_4
    iget-object v0, v7, Lrhk;->a:Ljava/lang/String;

    .line 18
    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v4, 0xc0fcdb

    invoke-interface {v2, v4, v5}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->l:Landroid/widget/ImageView;

    new-instance v4, Lrhh;

    invoke-direct {v4, v6, v8}, Lrhh;-><init>(Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;Lrhl;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->l:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f130512

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    :cond_7
    iget-object v1, v7, Lrhk;->f:Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v3, 0x1

    iget-object v4, v7, Lrhk;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->a(Ljava/lang/String;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;ZLjava/lang/String;Lrhl;)V

    .line 23
    iget-object v1, v7, Lrhk;->g:Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v3, 0x0

    iget-object v4, v7, Lrhk;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->a(Ljava/lang/String;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;ZLjava/lang/String;Lrhl;)V

    .line 24
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->k:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, v7, Lrhk;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Lrhk;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070734

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_5

    .line 38
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07073c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 25
    :goto_5
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, Lrhk;->c:Lrhm;

    if-nez v0, :cond_9

    .line 26
    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->a()V

    goto :goto_6

    .line 33
    :cond_9
    iget-object v1, v0, Lrhm;->b:Lahqi;

    if-eqz v1, :cond_a

    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->b()V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->a:Ljbo;

    invoke-virtual {v2, v0, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    goto :goto_6

    .line 35
    :cond_a
    iget-object v1, v0, Lrhm;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iget-object v0, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->setImage(I)V

    goto :goto_6

    .line 36
    :cond_b
    iget-object v1, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    iget-object v0, v0, Lrhm;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->b()V

    iget-object v2, v1, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->b:Ljcj;

    new-instance v3, Lrho;

    invoke-direct {v3, v1}, Lrho;-><init>(Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;)V

    invoke-virtual {v2, v0, v3}, Ljcj;->a(Ljava/lang/String;Ljci;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;->c:Landroid/os/AsyncTask;

    .line 27
    :goto_6
    new-instance v0, Lrhf;

    invoke-direct {v0, v8}, Lrhf;-><init>(Lrhl;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, v7, Lrhk;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v9

    iget-object v0, v7, Lrhk;->i:[B

    invoke-static {v9, v0}, Lchb;->a(Laics;[B)Laics;

    .line 30
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Laicv;->b(I)Laicv;

    iput-object v0, v9, Laics;->d:Laicv;

    .line 31
    :cond_c
    iput-object v9, v6, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->m:Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->m:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrhn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhn;

    invoke-interface {v0, p0}, Lrhn;->a(Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->l:Landroid/widget/ImageView;

    const v0, 0x7f0b0665

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0663

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0664

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b066b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b066d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0662

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->i:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationImageView;

    const v0, 0x7f0b0661

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->k:Landroid/widget/Space;

    const v0, 0x7f0b0666

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;->j:Landroid/widget/ImageView;

    return-void
.end method
