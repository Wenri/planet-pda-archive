.class public Lcom/google/android/finsky/layout/ReviewItemLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lacsm;
.implements Lcim;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Llqc;

.field public c:Lcim;

.field public d:Lacqi;

.field public e:Lijv;

.field private final f:Landroid/graphics/Rect;

.field private final g:I

.field private h:Landroid/widget/TextView;

.field private i:Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/google/android/finsky/layout/play/PersonAvatarView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/view/ViewStub;

.field private s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

.field private t:Landroid/widget/TextView;

.field private final u:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/ReviewItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x179a

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->u:Laics;

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->f:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07083c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p1

    iput p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->g:I

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->c:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->b:Llqc;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown item selected on ReviewItemLayout overflow menu: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Llqc;->a()V

    return-void

    .line 5
    :cond_1
    sget-object p1, Loqj;->d:Loqj;

    invoke-interface {v0, p0, p1}, Llqc;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {v0, p0}, Llqc;->b(Lcom/google/android/finsky/layout/ReviewItemLayout;)V

    return-void

    .line 7
    :cond_3
    sget-object p1, Loqj;->c:Loqj;

    invoke-interface {v0, p0, p1}, Llqc;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;)V

    :cond_4
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhdc;Lomf;IZZZZZZZLcim;Lchz;)V
    .locals 16

    .line 9
    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p11

    iput-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->c:Lcim;

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->c:Lcim;

    invoke-interface {v1, v8}, Lcim;->a(Lcim;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 10
    iget-object v3, v0, Lomf;->b:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    const/4 v10, 0x0

    if-nez p5, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    const/4 v3, 0x1

    .line 12
    :goto_0
    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    const/16 v11, 0x8

    if-nez v3, :cond_2

    const/16 v5, 0x8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->o:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    .line 14
    iget-object v3, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setFocusable(Z)V

    iget-object v3, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    if-eqz p7, :cond_3

    .line 134
    iget-wide v4, v0, Lomf;->o:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    new-array v6, v9, [Ljava/lang/Object;

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v10

    const v7, 0x7f11001d

    long-to-int v13, v4

    .line 137
    invoke-virtual {v2, v7, v13, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move v7, v3

    goto :goto_2

    .line 16
    :cond_3
    iget-wide v4, v0, Lomf;->o:J

    new-array v6, v9, [Ljava/lang/Object;

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v10

    const v7, 0x7f11001c

    long-to-int v13, v4

    .line 19
    invoke-virtual {v2, v7, v13, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0602fc

    .line 20
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    :goto_2
    const-wide/16 v13, 0x0

    cmp-long v15, v4, v13

    if-lez v15, :cond_4

    .line 21
    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 132
    :cond_4
    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    const-string v5, ""

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    const v5, 0x7f13072a

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    const v2, 0x7f080240

    .line 22
    invoke-static {v1, v2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p7, :cond_5

    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 24
    :cond_5
    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 27
    invoke-static {v2, v3, v4, v10, v5}, Lsn;->a(Landroid/view/View;IIII)V

    .line 28
    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-static {v2, v12, v1, v12, v12}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_6

    .line 29
    invoke-virtual/range {p2 .. p2}, Lomf;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    .line 30
    :goto_4
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v13, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    new-instance v14, Llqa;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p12

    move/from16 v5, p9

    move/from16 v6, p10

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Llqa;-><init>(Lcom/google/android/finsky/layout/ReviewItemLayout;Lchz;ZZZZ)V

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    new-instance v2, Llqb;

    invoke-direct {v2, v8}, Llqb;-><init>(Lcom/google/android/finsky/layout/ReviewItemLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    :cond_7
    iget-object v1, v0, Lomf;->c:Loit;

    if-nez v1, :cond_8

    goto :goto_5

    .line 127
    :cond_8
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->h:Landroid/widget/TextView;

    iget-object v2, v0, Lomf;->c:Loit;

    .line 129
    iget-object v2, v2, Loit;->f:Ljava/lang/String;

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 33
    :cond_9
    :goto_5
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    :goto_6
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->i:Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;

    .line 35
    iget-object v2, v0, Lomf;->i:Ljava/lang/String;

    .line 36
    iget-object v3, v0, Lomf;->h:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->b:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 125
    :cond_a
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->b:Landroid/widget/TextView;

    new-instance v4, Llpz;

    invoke-direct {v4, v3}, Llpz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 126
    :cond_b
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lomf;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->a:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->a:Lcom/google/android/play/layout/StarRatingBar;

    .line 39
    iget v3, v0, Lomf;->d:I

    int-to-float v3, v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->a:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2, v9}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    goto :goto_8

    .line 124
    :cond_c
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->a:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lomf;->d()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_d

    .line 42
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    .line 110
    :cond_d
    sget-object v2, Lbll;->a:Lbll;

    .line 111
    invoke-interface {v2}, Lbln;->z()Ltkr;

    move-result-object v2

    if-eqz p4, :cond_e

    .line 112
    iget-object v4, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    .line 113
    iget-wide v13, v0, Lomf;->k:J

    .line 114
    invoke-virtual {v2, v13, v14}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v10

    .line 115
    iget-wide v13, v0, Lomf;->k:J

    .line 116
    iget-object v7, v2, Ltkr;->b:Ljava/text/DateFormat;

    monitor-enter v7

    :try_start_0
    iget-object v2, v2, Ltkr;->b:Ljava/text/DateFormat;

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v2, v6, v9

    const v2, 0x7f13071d

    .line 118
    invoke-virtual {v5, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 144
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 121
    :cond_e
    iget-object v4, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->c:Landroid/widget/TextView;

    .line 122
    iget-wide v5, v0, Lomf;->k:J

    .line 123
    invoke-virtual {v2, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :goto_9
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    :goto_a
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p6, :cond_10

    .line 44
    invoke-virtual/range {p2 .. p2}, Lomf;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lomf;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lomf;->d()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    .line 105
    :cond_f
    iget-wide v4, v0, Lomf;->k:J

    .line 106
    iget-wide v6, v0, Lomf;->n:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_11

    .line 107
    iget-object v1, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    .line 108
    :cond_10
    iget-boolean v2, v0, Lomf;->t:Z

    if-eqz v2, :cond_11

    .line 109
    iget-object v1, v1, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    :cond_11
    :goto_b
    iget-object v1, v0, Lomf;->f:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->j:Landroid/widget/TextView;

    .line 47
    iget-object v2, v0, Lomf;->f:Ljava/lang/String;

    .line 48
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 104
    :cond_12
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    :goto_c
    iget-object v1, v0, Lomf;->g:Ljava/lang/String;

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->k:Landroid/widget/TextView;

    .line 51
    iget-object v2, v0, Lomf;->g:Ljava/lang/String;

    .line 52
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->k:Landroid/widget/TextView;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_d

    .line 103
    :cond_13
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-eq v1, v2, :cond_14

    :goto_e
    move-object v1, v12

    goto :goto_10

    .line 93
    :cond_14
    iget-object v1, v0, Lomf;->j:Ljava/lang/String;

    .line 94
    iget-object v2, v0, Lomf;->l:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    xor-int/2addr v4, v9

    if-eqz v4, :cond_18

    .line 96
    invoke-virtual/range {p1 .. p1}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget v7, v4, Lohb;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_16

    iget-object v4, v4, Lohb;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_f

    :cond_15
    if-eqz v5, :cond_19

    goto :goto_e

    .line 99
    :cond_16
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_17

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v2, v4, v10

    const v2, 0x7f130733

    .line 100
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_17
    const v2, 0x7f130732

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_18
    if-eqz v5, :cond_19

    goto :goto_e

    :cond_19
    move-object v1, v2

    .line 55
    :goto_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 92
    :cond_1a
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    :goto_11
    iget-object v1, v0, Lomf;->c:Loit;

    if-eqz v1, :cond_1c

    .line 57
    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->m:Lcom/google/android/finsky/layout/play/PersonAvatarView;

    iget-object v4, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->d:Lacqi;

    .line 58
    sget-object v5, Lahqn;->j:Lahqn;

    invoke-static {v1, v5}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v5

    .line 59
    iget-object v6, v5, Lahqi;->d:Ljava/lang/String;

    .line 60
    iget-boolean v5, v5, Lahqi;->e:Z

    .line 61
    invoke-virtual {v2, v6, v5, v4}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 62
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, v10

    const v1, 0x7f13015b

    .line 65
    invoke-virtual {v4, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 66
    :cond_1b
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->m:Lcom/google/android/finsky/layout/play/PersonAvatarView;

    invoke-virtual {v1, v10}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_12

    .line 91
    :cond_1c
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->m:Lcom/google/android/finsky/layout/play/PersonAvatarView;

    invoke-virtual {v1, v11}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 68
    :goto_12
    invoke-virtual/range {p2 .. p2}, Lomf;->e()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    if-nez v1, :cond_1d

    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->r:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;

    iput-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    .line 69
    :cond_1d
    iget-object v1, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    .line 70
    invoke-virtual/range {p2 .. p2}, Lomf;->e()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :cond_1e
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lomf;->f()Z

    move-result v5

    if-nez v5, :cond_1f

    .line 72
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b()V

    iget-object v3, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->a:Landroid/widget/TextView;

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v4, v5, v10

    const v4, 0x7f130739

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 76
    :cond_1f
    iget-wide v5, v0, Lomf;->n:J

    .line 77
    sget-object v7, Lbll;->a:Lbll;

    .line 78
    invoke-interface {v7}, Lbln;->z()Ltkr;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lomf;->d()Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_13

    .line 83
    :cond_20
    iget-wide v12, v0, Lomf;->k:J

    cmp-long v14, v12, v5

    if-lez v14, :cond_21

    .line 84
    iput-boolean v10, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->d:Z

    iget-object v5, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v5, Llqe;

    invoke-direct {v5, v1}, Llqe;-><init>(Lcom/google/android/finsky/layout/ReviewReplyLayout;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/ReviewReplyLayout;->a()V

    iget-object v5, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->a:Landroid/widget/TextView;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v10

    aput-object v7, v3, v9

    const v4, 0x7f130737

    .line 86
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 88
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 79
    :cond_21
    :goto_13
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b()V

    iget-object v5, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->a:Landroid/widget/TextView;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v10

    aput-object v7, v3, v9

    const v4, 0x7f13073a

    .line 80
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 82
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_14
    iget-object v2, v1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b:Landroid/widget/TextView;

    .line 74
    iget-object v0, v0, Lomf;->m:Ljava/lang/String;

    .line 75
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_15

    .line 89
    :cond_22
    iget-object v0, v8, Lcom/google/android/finsky/layout/ReviewItemLayout;->s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_23
    :goto_15
    return-void
.end method

.method public final a(Llqc;)V
    .locals 1

    .line 145
    iput-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->b:Llqc;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->u:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b084e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->h:Landroid/widget/TextView;

    const v0, 0x7f0b085c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->i:Lcom/google/android/finsky/layout/ReviewItemHeaderLayout;

    const v0, 0x7f0b0873

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->j:Landroid/widget/TextView;

    const v0, 0x7f0b086e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0860

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->l:Landroid/widget/TextView;

    const v0, 0x7f0b0b04

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/play/PersonAvatarView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->m:Lcom/google/android/finsky/layout/play/PersonAvatarView;

    const v0, 0x7f0b0051

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->n:Landroid/view/View;

    const v0, 0x7f0b05d1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    const v0, 0x7f0b0055

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->o:Landroid/widget/ImageView;

    const v0, 0x7f0b005d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->p:Landroid/widget/TextView;

    const v0, 0x7f0b084d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    const v0, 0x7f0b0b9d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->q:Landroid/widget/TextView;

    const v0, 0x7f0b0866

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->r:Landroid/view/ViewStub;

    const v0, 0x7f0b0863

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/ReviewReplyLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->s:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->f:Landroid/graphics/Rect;

    iget p2, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->g:I

    neg-int p2, p2

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Rect;->inset(II)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lacut;

    iget-object p3, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->f:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/google/android/finsky/layout/ReviewItemLayout;->t:Landroid/widget/TextView;

    invoke-direct {p2, p3, p4}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
