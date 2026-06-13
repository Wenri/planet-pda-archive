.class public final Lccf;
.super Lowy;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field public final c:Lhdc;

.field public final d:Lhcs;

.field public final e:Lmld;

.field public final f:Lchz;

.field public final g:Loqu;

.field public final h:Ljava/util/List;

.field private final k:Lhdb;

.field private final l:Z

.field private final m:Lccg;

.field private final n:Lcim;

.field private final o:I

.field private final p:Loqk;

.field private final q:Ljava/text/NumberFormat;

.field private r:Lizg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;Lhcs;ZLhdb;Lccg;Lmld;Loqk;Lcim;Lchz;Lord;Lbpp;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lhcn;->p()Z

    move-result v0

    iget-boolean v1, p3, Lhdl;->k:Z

    invoke-direct {p0, p1, v0, v1}, Lowy;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lccf;->h:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lccf;->c:Lhdc;

    iput-object p3, p0, Lccf;->d:Lhcs;

    iput-boolean p4, p0, Lccf;->l:Z

    iget-object p1, p0, Lccf;->d:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lccf;->d:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    const p1, 0x7fffffff

    iput p1, p0, Lccf;->o:I

    iput-object p6, p0, Lccf;->m:Lccg;

    iput-object p7, p0, Lccf;->e:Lmld;

    iput-object p9, p0, Lccf;->n:Lcim;

    iput-object p10, p0, Lccf;->f:Lchz;

    iput-object p8, p0, Lccf;->p:Loqk;

    .line 4
    invoke-interface {p12}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p11, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object p1

    iput-object p1, p0, Lccf;->g:Loqu;

    .line 6
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lccf;->q:Ljava/text/NumberFormat;

    .line 7
    iput-object p5, p0, Lccf;->k:Lhdb;

    .line 8
    invoke-direct {p0}, Lccf;->k()V

    return-void
.end method

.method private final a(Lomf;Loqj;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lccf;->g:Loqu;

    iget-object v1, p0, Lccf;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object p1, p1, Lomf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result p1

    return p1
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lccf;->d:Lhcs;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-direct {p0}, Lccf;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lccf;->c:Lhdc;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lhdc;->cU()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lccf;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v1, Lccj;

    const v2, 0x7f0e0494

    invoke-direct {v1, v2}, Lccj;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Lccf;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lccf;->c:Lhdc;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lccf;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v2, Lccj;

    const v3, 0x7f0e048e

    invoke-direct {v2, v3}, Lccj;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_3
    :goto_1
    invoke-direct {p0}, Lccf;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lccf;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lccf;->d:Lhcs;

    .line 7
    iget-object v0, v0, Lhcs;->d:Lagsc;

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v2, Lccj;

    const v3, 0x7f0e04a2

    invoke-direct {v2, v3}, Lccj;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_4
    iget-object v0, p0, Lccf;->d:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lccf;->c:Lhdc;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-boolean v0, p0, Lccf;->l:Z

    if-eqz v0, :cond_5

    goto :goto_2

    .line 25
    :cond_5
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v2, Lccj;

    const v3, 0x7f0e030d

    invoke-direct {v2, v3}, Lccj;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_6
    :goto_2
    invoke-direct {p0}, Lccf;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v2, Lccj;

    const v3, 0x7f0e049a

    invoke-direct {v2, v3}, Lccj;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_7
    iget-object v0, p0, Lccf;->d:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    const v2, 0x7f0e02d1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v4, Lccj;

    .line 13
    iget-object v5, p0, Lccf;->d:Lhcs;

    .line 14
    iget-boolean v5, v5, Lhdl;->k:Z

    if-nez v5, :cond_8

    const v5, 0x7f0e048f

    goto :goto_3

    :cond_8
    const v5, 0x7f0e02d1

    .line 15
    :goto_3
    invoke-direct {v4, v5}, Lccj;-><init>(I)V

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    .line 17
    :goto_4
    iget-object v4, p0, Lccf;->d:Lhcs;

    invoke-virtual {v4}, Lhdl;->j()I

    move-result v4

    if-ge v0, v4, :cond_c

    iget-object v4, p0, Lccf;->d:Lhcs;

    invoke-virtual {v4, v0, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lomf;

    iget-boolean v5, p0, Lccf;->l:Z

    if-eqz v5, :cond_a

    iget-object v4, p0, Lccf;->h:Ljava/util/List;

    new-instance v5, Lccj;

    const v6, 0x7f0e04a1

    invoke-direct {v5, v6, v0}, Lccj;-><init>(II)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v5, Loqj;->c:Loqj;

    invoke-direct {p0, v4, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Loqj;->d:Loqj;

    invoke-direct {p0, v4, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Lccf;->h:Ljava/util/List;

    new-instance v5, Lccj;

    const v6, 0x7f0e047c

    invoke-direct {v5, v6, v0}, Lccj;-><init>(II)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 18
    :cond_c
    iget v0, p0, Lowy;->j:I

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    if-ne v0, v1, :cond_e

    .line 20
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v1, Lccj;

    invoke-direct {v1, v2}, Lccj;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x2

    const v2, 0x7f0e0174

    if-ne v0, v1, :cond_f

    .line 22
    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v1, Lccj;

    invoke-direct {v1, v2}, Lccj;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "No footer or item in last row"

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    new-instance v1, Lccj;

    invoke-direct {v1, v2}, Lccj;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :goto_6
    invoke-virtual {p0}, Laix;->cx_()V

    :cond_10
    return-void
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lccf;->d:Lhcs;

    .line 2
    iget-object v0, v0, Lhcs;->e:Lahjs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lccf;->d:Lhcs;

    .line 3
    iget-boolean v0, v0, Lhdl;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lowy;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lowy;->a(I)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lccf;->k()V

    return-void
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 1

    .line 4
    const v0, 0x7f0e02d1

    if-ne p2, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lowy;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0174

    if-eq p2, v0, :cond_1

    .line 7
    invoke-virtual {p0, p2, p1}, Lowy;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lowy;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    :goto_0
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method protected final a()Ljava/lang/String;
    .locals 2

    .line 9
    iget-object v0, p0, Lowy;->i:Landroid/content/Context;

    iget-object v1, p0, Lccf;->d:Lhcs;

    .line 10
    iget-object v1, v1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 11
    invoke-static {v0, v1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Lajw;I)V
    .locals 22

    .line 12
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Loxc;

    .line 13
    iget-object v3, v2, Lajw;->c:Landroid/view/View;

    .line 14
    iget v2, v2, Lajw;->h:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const v6, 0x7f0e0494

    if-eq v2, v6, :cond_d

    const v6, 0x7f0e048e

    const/4 v7, 0x0

    if-ne v2, v6, :cond_2

    .line 16
    check-cast v3, Lcom/google/android/finsky/layout/ReviewsControlContainer;

    .line 17
    iget-object v1, v0, Lccf;->d:Lhcs;

    iget-object v2, v0, Lccf;->m:Lccg;

    .line 18
    iget-object v4, v3, Lcom/google/android/finsky/layout/ReviewsControlContainer;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 19
    iget v1, v1, Lhcs;->c:I

    .line 20
    sget-object v8, Ltmj;->a:[Ltmi;

    array-length v9, v8

    :goto_0
    if-ge v5, v9, :cond_1

    aget-object v10, v8, v5

    iget v11, v10, Ltmi;->a:I

    if-ne v1, v11, :cond_0

    iget v1, v10, Ltmi;->b:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/google/android/finsky/layout/ReviewsControlContainer;->a:Landroid/widget/TextView;

    new-instance v4, Llqi;

    invoke-direct {v4, v2}, Llqi;-><init>(Lccg;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, v3, Lcom/google/android/finsky/layout/ReviewsControlContainer;->b:Landroid/widget/TextView;

    new-instance v3, Llqh;

    invoke-direct {v3, v2}, Llqh;-><init>(Lccg;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const v6, 0x7f0e04a2

    const/4 v8, 0x1

    if-eq v2, v6, :cond_a

    const v6, 0x7f0e048f

    if-eq v2, v6, :cond_10

    const v6, 0x7f0e030d

    if-eq v2, v6, :cond_10

    const v6, 0x7f0e047c

    if-ne v2, v6, :cond_4

    .line 26
    move-object v2, v3

    check-cast v2, Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 27
    iget-object v3, v0, Lccf;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccj;

    .line 28
    iget-object v3, v0, Lccf;->d:Lhcs;

    iget v4, v1, Lccj;->b:I

    invoke-virtual {v3, v4}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomf;

    .line 29
    iget-object v4, v3, Lomf;->b:Ljava/lang/String;

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    sget-object v5, Loqj;->a:Loqj;

    invoke-direct {v0, v3, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v16

    sget-object v5, Loqj;->c:Loqj;

    invoke-direct {v0, v3, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v17

    sget-object v5, Loqj;->b:Loqj;

    invoke-direct {v0, v3, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v18

    sget-object v5, Loqj;->d:Loqj;

    invoke-direct {v0, v3, v5}, Lccf;->a(Lomf;Loqj;)Z

    move-result v19

    iget-object v10, v0, Lccf;->c:Lhdc;

    iget v12, v0, Lccf;->o:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    iget-object v5, v0, Lccf;->n:Lcim;

    iget-object v6, v0, Lccf;->f:Lchz;

    move-object v9, v2

    move-object v11, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Lhdc;Lomf;IZZZZZZZLcim;Lchz;)V

    xor-int/2addr v4, v8

    if-eqz v4, :cond_3

    .line 31
    new-instance v4, Lcce;

    invoke-direct {v4, v0, v3, v2, v1}, Lcce;-><init>(Lccf;Lomf;Lcom/google/android/finsky/layout/ReviewItemLayout;Lccj;)V

    invoke-virtual {v2, v4}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Llqc;)V

    return-void

    .line 32
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a()V

    return-void

    :cond_4
    const v6, 0x7f0e04a1

    if-ne v2, v6, :cond_6

    .line 33
    check-cast v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;

    .line 34
    iget-object v2, v0, Lccf;->d:Lhcs;

    iget-object v4, v0, Lccf;->h:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccj;

    iget v1, v1, Lccj;->b:I

    invoke-virtual {v2, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomf;

    .line 35
    sget-object v2, Lbll;->a:Lbll;

    .line 36
    invoke-interface {v2}, Lbln;->r()Ljbo;

    move-result-object v2

    iget-object v4, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v6, v1, Lomf;->e:Lahqi;

    .line 37
    iget-object v7, v6, Lahqi;->d:Ljava/lang/String;

    .line 38
    iget-boolean v6, v6, Lahqi;->e:Z

    .line 39
    invoke-virtual {v2, v4, v7, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 40
    iget-object v2, v1, Lomf;->h:Ljava/lang/String;

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->b:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 51
    :cond_5
    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->b:Landroid/view/View;

    new-instance v4, Llqj;

    invoke-direct {v4, v3, v1}, Llqj;-><init>(Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;Lomf;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :goto_2
    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->c:Landroid/widget/TextView;

    .line 43
    iget-object v4, v1, Lomf;->g:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->d:Landroid/widget/TextView;

    .line 46
    iget-object v4, v1, Lomf;->q:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v2, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewItem;->e:Landroid/widget/TextView;

    .line 49
    iget-object v1, v1, Lomf;->i:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const v1, 0x7f0e02d1

    if-eq v2, v1, :cond_10

    const v1, 0x7f0e0174

    if-eq v2, v1, :cond_9

    const v1, 0x7f0e049a

    if-ne v2, v1, :cond_8

    .line 53
    check-cast v3, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    .line 54
    iget-object v1, v0, Lccf;->d:Lhcs;

    iget-object v1, v1, Lhcs;->e:Lahjs;

    iget v2, v1, Lahjs;->a:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    iget-object v2, v0, Lowy;->i:Landroid/content/Context;

    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 58
    iget-wide v6, v1, Lahjs;->c:J

    new-array v4, v8, [Ljava/lang/Object;

    .line 59
    iget-object v8, v0, Lccf;->q:Ljava/text/NumberFormat;

    invoke-virtual {v8, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v5, 0x7f11001f

    long-to-int v7, v6

    .line 60
    invoke-virtual {v2, v5, v7, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 61
    :cond_7
    iget-object v1, v1, Lahjs;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v3, v1, v7}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    .line 105
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unknown type for onBindViewHolder "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_9
    invoke-virtual {v0, v3}, Lowy;->a(Landroid/view/View;)Landroid/view/View;

    return-void

    .line 65
    :cond_a
    check-cast v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;

    .line 66
    iget-object v1, v0, Lccf;->d:Lhcs;

    .line 67
    iget-object v1, v1, Lhcs;->d:Lagsc;

    .line 68
    iget-object v2, v0, Lccf;->e:Lmld;

    iget-object v6, v0, Lccf;->k:Lhdb;

    iget-object v9, v0, Lccf;->f:Lchz;

    .line 69
    iget-object v10, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->a:Landroid/widget/TextView;

    .line 70
    iget-object v11, v1, Lagsc;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v10, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->g:Ljbo;

    iget-object v11, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v12, v1, Lagsc;->c:Lahqi;

    .line 73
    iget-object v13, v12, Lahqi;->d:Ljava/lang/String;

    .line 74
    iget-boolean v12, v12, Lahqi;->e:Z

    .line 75
    invoke-virtual {v10, v11, v13, v12}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 76
    iget-object v10, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->c:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    .line 77
    iget v13, v1, Lagsc;->e:I

    .line 78
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const-string v13, "%d"

    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 79
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget v10, v1, Lagsc;->a:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_b

    .line 82
    iget-object v4, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->d:Landroid/widget/TextView;

    .line 83
    invoke-virtual {v3}, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-array v8, v8, [Ljava/lang/Object;

    .line 84
    iget v11, v1, Lagsc;->d:I

    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f13073f

    invoke-virtual {v10, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 86
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    .line 87
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v4, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 96
    :cond_b
    iget-object v5, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    :goto_3
    iget-object v4, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->e:Lcom/google/android/finsky/layout/RottenTomatoesMeter;

    .line 90
    iget v5, v1, Lagsc;->e:I

    .line 91
    invoke-virtual {v4, v5}, Lcom/google/android/finsky/layout/RottenTomatoesMeter;->setPercentValue(I)V

    .line 92
    iget-object v4, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->f:Landroid/widget/TextView;

    .line 93
    iget-object v5, v1, Lagsc;->f:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lagsc;->g:Lojw;

    if-eqz v4, :cond_c

    iget-object v3, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->f:Landroid/widget/TextView;

    new-instance v4, Llqk;

    invoke-direct {v4, v2, v1, v6, v9}, Llqk;-><init>(Lmld;Lagsc;Lhdb;Lchz;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 95
    :cond_c
    iget-object v1, v3, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 97
    :cond_d
    check-cast v3, Lcom/google/android/finsky/frameworkviews/HistogramView;

    .line 98
    iget-object v1, v0, Lccf;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->cU()Z

    move-result v1

    if-nez v1, :cond_e

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "No histogram data received from server"

    .line 99
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    :cond_e
    iget-object v1, v0, Lccf;->c:Lhdc;

    iget-object v2, v0, Lccf;->r:Lizg;

    if-nez v2, :cond_f

    .line 101
    new-instance v2, Lizg;

    invoke-direct {v2}, Lizg;-><init>()V

    .line 102
    :cond_f
    invoke-virtual {v1}, Lhdc;->an()J

    move-result-wide v6

    iput-wide v6, v2, Lizg;->a:J

    invoke-virtual {v1}, Lhdc;->am()F

    move-result v4

    invoke-static {v4}, Ljcp;->a(F)F

    move-result v4

    iput v4, v2, Lizg;->b:F

    invoke-virtual {v1}, Lhdc;->ao()[I

    move-result-object v1

    iput-object v1, v2, Lizg;->c:[I

    .line 103
    iput-boolean v5, v2, Lizg;->d:Z

    .line 104
    iput-object v2, v0, Lccf;->r:Lizg;

    iget-object v1, v0, Lccf;->r:Lizg;

    invoke-virtual {v3, v1}, Lcom/google/android/finsky/frameworkviews/HistogramView;->a(Lizg;)V

    :cond_10
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lowy;->g()V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;Lomf;Loqj;)V
    .locals 0

    .line 108
    invoke-virtual {p0, p1, p3, p2}, Lccf;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;Lomf;)V

    const p2, 0x7f13072b

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;Lomf;)V
    .locals 14

    .line 109
    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    iget-object v2, v0, Lccf;->p:Loqk;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lccf;->c:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    .line 110
    iget-object v5, v3, Lomf;->b:Ljava/lang/String;

    .line 111
    invoke-interface {v2, v4, v5, v1}, Loqk;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    .line 112
    :cond_0
    iget-object v2, v0, Lccf;->g:Loqu;

    iget-object v4, v0, Lccf;->c:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    .line 113
    iget-object v5, v3, Lomf;->b:Ljava/lang/String;

    .line 114
    invoke-virtual {v2, v4, v5, v1}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 115
    iget-object v2, v0, Lccf;->g:Loqu;

    iget-object v4, v0, Lccf;->c:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    .line 116
    iget-object v5, v3, Lomf;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v2, v4, v5, v1}, Loqu;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    goto :goto_0

    .line 121
    :cond_1
    iget-object v2, v0, Lccf;->g:Loqu;

    iget-object v4, v0, Lccf;->c:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    .line 122
    iget-object v5, v3, Lomf;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v4, v5, v1}, Loqu;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    .line 118
    :goto_0
    iget-object v2, v0, Lccf;->c:Lhdc;

    iget v4, v0, Lccf;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    sget-object v1, Loqj;->a:Loqj;

    .line 119
    invoke-direct {p0, v3, v1}, Lccf;->a(Lomf;Loqj;)Z

    move-result v8

    sget-object v1, Loqj;->c:Loqj;

    invoke-direct {p0, v3, v1}, Lccf;->a(Lomf;Loqj;)Z

    move-result v9

    sget-object v1, Loqj;->b:Loqj;

    invoke-direct {p0, v3, v1}, Lccf;->a(Lomf;Loqj;)Z

    move-result v10

    sget-object v1, Loqj;->d:Loqj;

    invoke-direct {p0, v3, v1}, Lccf;->a(Lomf;Loqj;)Z

    move-result v11

    iget-object v12, v0, Lccf;->n:Lcim;

    iget-object v13, v0, Lccf;->f:Lchz;

    move-object v1, p1

    move-object/from16 v3, p3

    .line 120
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Lhdc;Lomf;IZZZZZZZLcim;Lchz;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lccf;->d:Lhcs;

    invoke-virtual {v0}, Lhdl;->x()V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lccj;

    iget p1, p1, Lccj;->a:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lccf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
