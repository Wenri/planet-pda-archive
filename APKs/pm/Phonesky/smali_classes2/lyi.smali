.class public final Llyi;
.super Lngg;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Ljkj;
.implements Lmab;
.implements Ltkd;


# static fields
.field private static final ag:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public Z:Llyh;

.field private aA:Landroid/graphics/ColorFilter;

.field public aa:Ltjy;

.field public ab:Lsjo;

.field public ac:Lacqi;

.field public ad:Lmeq;

.field public ae:Ljkm;

.field public af:Lacui;

.field private final ah:Laics;

.field private ai:Lmdg;

.field private aj:Lrj;

.field private ak:Ljava/util/List;

.field private al:Ltlw;

.field private am:Lagpn;

.field private an:Lcom/android/volley/VolleyError;

.field private ao:Lmdh;

.field private ap:Lagtn;

.field private aq:Lagtn;

.field private as:Lbaq;

.field private at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field private au:Llzx;

.field private av:Z

.field private aw:Z

.field private ax:Landroid/view/MenuItem;

.field private ay:J

.field private az:Z

.field public b:Llzl;

.field public d:Lmek;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Llyi;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    const/16 v0, 0x20

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llyi;->ah:Laics;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Llyi;->aw:Z

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Llyi;->ay:J

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/finsky/loyaltyfragment/LoyaltyClientError;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/finsky/loyaltyfragment/LoyaltyClientError;-><init>(Landroid/content/res/Resources;I)V

    invoke-direct {p0, v0}, Llyi;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method private static a(Lmdg;)V
    .locals 2

    .line 2
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lmdg;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmdg;->a:Ljava/util/List;

    iput v0, p0, Lmdg;->b:I

    iput-object v1, p0, Lmdg;->e:[Lmcs;

    iput-object v1, p0, Lmdg;->f:[I

    iput-object v1, p0, Lmdg;->g:Lmee;

    :cond_0
    return-void
.end method

.method private final a(Z)Z
    .locals 5

    .line 3
    invoke-virtual {p0}, Llyi;->am()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 4
    iget-boolean v0, p0, Llyi;->az:Z

    iget-object v2, p0, Llyi;->am:Lagpn;

    .line 5
    iget-object v2, v2, Lagpn;->d:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lagpz;->a(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 7
    :goto_0
    iget-object v4, p0, Llyi;->ap:Lagtn;

    .line 8
    iget-object v4, v4, Lagtn;->e:Lagtw;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lagtw;->b()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eq v2, v4, :cond_2

    const/4 v1, 0x1

    .line 9
    :cond_2
    iput-boolean v1, p0, Llyi;->az:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Llyi;->ap:Lagtn;

    iput-object v1, p0, Llyi;->am:Lagpn;

    invoke-direct {p0}, Llyi;->ap()V

    iget-object v1, p0, Lnfu;->bh:Lckz;

    .line 11
    iget-object v2, p0, Lngg;->bz:Ljava/lang/String;

    .line 12
    invoke-interface {v1, v2}, Lckz;->f(Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1}, Llyi;->a(I)V

    goto :goto_3

    .line 13
    :cond_4
    :goto_2
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnfu;->aB()V

    iget-object p1, p0, Llyi;->ai:Lmdg;

    invoke-static {p1}, Llyi;->a(Lmdg;)V

    invoke-virtual {p0}, Lnfu;->X()V

    iget-object p1, p0, Llyi;->au:Llzx;

    invoke-virtual {p1}, Llzx;->a()V

    .line 14
    :cond_5
    :goto_3
    iget-boolean p1, p0, Llyi;->az:Z

    return p1

    :cond_6
    return v1
.end method

.method private final ap()V
    .locals 2

    iget-object v0, p0, Llyi;->ax:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Llyi;->am:Lagpn;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private final aq()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llyi;->av:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Llyi;->aa:Ltjy;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->e(Ljava/lang/String;)Lahtf;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lahtf;->j:Lahtf;

    if-eq v0, v1, :cond_1

    sget-object v1, Lahtf;->b:Lahtf;

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llyi;->av:Z

    iget-object v0, p0, Llyi;->aa:Ltjy;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lahtf;->j:Lahtf;

    .line 3
    invoke-virtual {v0, v1, v2}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    :cond_2
    return-void
.end method

.method private final ar()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bi:Lmld;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llyi;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lagtn;->b()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lagtn;->b()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lagtn;->b()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 4
    :cond_1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnfu;->bh:Lckz;

    .line 6
    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1}, Lckz;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {v0, v1}, Lmld;->h(Lchz;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private final as()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Llyi;->aA:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Llyi;->aA:Landroid/graphics/ColorFilter;

    .line 3
    :cond_0
    iget-object v0, p0, Llyi;->aA:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method private final b(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llyi;->an:Lcom/android/volley/VolleyError;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final f(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lcbt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcbt;

    invoke-interface {v0, p1}, Lcbt;->b(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e02d7

    return v0
.end method

.method protected final X()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Llyi;->an:Lcom/android/volley/VolleyError;

    iget-object v0, p0, Llyi;->am:Lagpn;

    if-nez v0, :cond_1

    iget-object v0, p0, Llyi;->as:Lbaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnfu;->bh:Lckz;

    .line 2
    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p0, p0}, Lckz;->n(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    move-result-object v0

    iput-object v0, p0, Llyi;->as:Lbaq;

    .line 4
    :cond_1
    invoke-direct {p0}, Llyi;->aq()V

    return-void
.end method

.method protected final Y()V
    .locals 26

    .line 1
    move-object/from16 v9, p0

    iget-object v0, v9, Llyi;->ah:Laics;

    iget-object v1, v9, Llyi;->am:Lagpn;

    .line 2
    iget-object v1, v1, Lagpn;->c:[B

    .line 3
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    iget-object v0, v9, Llyi;->au:Llzx;

    invoke-virtual {v0}, Llzx;->a()V

    .line 5
    iget-object v0, v9, Llyi;->ai:Lmdg;

    if-nez v0, :cond_0

    new-instance v0, Lmdg;

    invoke-direct {v0}, Lmdg;-><init>()V

    iput-object v0, v9, Llyi;->ai:Lmdg;

    .line 6
    :cond_0
    iget-object v0, v9, Llyi;->aj:Lrj;

    if-nez v0, :cond_1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v9, Llyi;->aj:Lrj;

    .line 7
    :cond_1
    iget-object v0, v9, Llyi;->ak:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Llyi;->ad:Lmeq;

    .line 9
    iget-wide v0, v0, Lmeq;->a:J

    .line 10
    iget-wide v2, v9, Llyi;->ay:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-array v1, v10, [Lzvy;

    .line 11
    new-instance v2, Lmco;

    iget-object v3, v9, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {v2, v3}, Lmco;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v11

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v9, Llyi;->am:Lagpn;

    iget-object v2, v2, Lagpn;->a:[Lagpq;

    array-length v2, v2

    iget-object v3, v9, Llyi;->ai:Lmdg;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v3, Lmdg;->a:Ljava/util/List;

    iget-object v3, v9, Llyi;->ai:Lmdg;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v3, Lmdg;->h:Ljava/util/List;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    .line 12
    iget-object v4, v9, Llyi;->am:Lagpn;

    iget-object v5, v4, Lagpn;->a:[Lagpq;

    aget-object v5, v5, v3

    iget v4, v4, Lagpn;->b:I

    if-ne v4, v3, :cond_3

    const/16 v22, 0x1

    goto :goto_2

    :cond_3
    const/16 v22, 0x0

    :goto_2
    iget-object v4, v9, Llyi;->b:Llzl;

    iget-object v14, v5, Lagpq;->f:Lagpp;

    .line 14
    iget-object v15, v5, Lagpq;->c:Ljava/lang/String;

    .line 15
    iget-object v6, v5, Lagpq;->d:Ljava/lang/String;

    .line 16
    iget-object v7, v9, Llyi;->ak:Ljava/util/List;

    if-eqz v7, :cond_4

    .line 17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const v13, 0x7f0e02d9

    .line 18
    move-object/from16 v17, v12

    check-cast v17, Ltlw;

    const/16 v18, 0x1e2

    .line 19
    iget-object v7, v5, Lagpq;->g:[B

    .line 20
    iget-object v8, v9, Lnfu;->bo:Lchz;

    move-object v12, v4

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    .line 21
    invoke-virtual/range {v12 .. v22}, Llzl;->a(ILagpp;Ljava/lang/String;Ljava/lang/String;Ltlw;I[BLchz;Ljava/util/List;Z)Llzk;

    move-result-object v4

    .line 22
    iget-object v6, v9, Llyi;->ai:Lmdg;

    iget-object v6, v6, Lmdg;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, Llyi;->ai:Lmdg;

    iget-object v6, v6, Lmdg;->h:Ljava/util/List;

    iget-object v5, v5, Lagpq;->h:Lagqd;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_5

    goto :goto_4

    .line 23
    :cond_5
    invoke-virtual {v4}, Llzk;->a()V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v9, Llyi;->ak:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    :cond_7
    iget-object v0, v9, Llyi;->ai:Lmdg;

    iget-object v1, v9, Llyi;->am:Lagpn;

    .line 27
    iget v1, v1, Lagpn;->b:I

    .line 28
    iput v1, v0, Lmdg;->b:I

    iget-object v1, v9, Llyi;->al:Ltlw;

    iput-object v1, v0, Lmdg;->d:Ltlw;

    iget-object v1, v9, Llyi;->d:Lmek;

    iget-object v3, v9, Llyi;->ap:Lagtn;

    invoke-static {v3}, Lmek;->c(Lagtn;)I

    move-result v3

    invoke-virtual {v1, v3}, Lmek;->a(I)I

    move-result v1

    iput v1, v0, Lmdg;->c:I

    iget-object v13, v9, Llyi;->ai:Lmdg;

    new-array v0, v2, [I

    iput-object v0, v13, Lmdg;->f:[I

    iget-object v14, v9, Llyi;->Z:Llyh;

    iget-object v0, v9, Llyi;->am:Lagpn;

    iget-object v15, v0, Lagpn;->a:[Lagpq;

    iget-object v8, v9, Lnfu;->bi:Lmld;

    .line 29
    iget-object v7, v9, Lnfu;->bo:Lchz;

    .line 30
    iget-object v6, v13, Lmdg;->f:[I

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v3, v15

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_f

    aget-object v0, v15, v2

    .line 32
    invoke-virtual {v0}, Lagpq;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lagpq;->b()Lagpo;

    move-result-object v1

    goto :goto_6

    .line 44
    :cond_8
    invoke-virtual {v0}, Lagpq;->d()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    .line 46
    :cond_a
    iget v1, v0, Lagpq;->a:I

    if-ne v1, v10, :cond_9

    iget-object v1, v0, Lagpq;->e:Lagpx;

    :goto_6
    if-nez v1, :cond_b

    move/from16 v22, v2

    move/from16 v23, v3

    move-object v12, v4

    move-object v11, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/4 v0, 0x0

    goto/16 :goto_8

    .line 35
    :cond_b
    new-instance v10, Llyk;

    invoke-direct {v10, v1}, Llyk;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v22, v2

    move/from16 v23, v3

    move-object v12, v4

    move-object v11, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    goto/16 :goto_8

    .line 37
    :cond_c
    invoke-virtual {v0}, Lagpq;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v17, Llyf;

    iget-object v1, v14, Llyh;->a:Landroid/content/Context;

    iget-object v11, v14, Llyh;->b:Ltjy;

    iget-object v12, v14, Llyh;->c:Lmek;

    move-object/from16 v20, v5

    iget-object v5, v14, Llyh;->d:Lsjo;

    .line 38
    invoke-virtual {v0}, Lagpq;->b()Lagpo;

    move-result-object v21

    move-object/from16 v0, v17

    move/from16 v22, v2

    move-object v2, v11

    move v11, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v8

    move/from16 v23, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v24, v7

    move-object/from16 v7, p0

    move-object/from16 v25, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Llyf;-><init>(Landroid/content/Context;Ltjy;Lmek;Lmld;Lsjo;Lchz;Lcim;Lagpo;)V

    move-object/from16 v8, v17

    goto :goto_7

    :cond_d
    move/from16 v22, v2

    move/from16 v23, v3

    move-object v12, v4

    move-object v11, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    .line 41
    invoke-virtual {v0}, Lagpq;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, Llyj;

    iget-object v1, v14, Llyh;->a:Landroid/content/Context;

    iget-object v2, v14, Llyh;->b:Ltjy;

    iget-object v3, v14, Llyh;->c:Lmek;

    iget-object v0, v14, Llyh;->e:Lbpp;

    .line 42
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object/from16 v4, p0

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    invoke-direct/range {v0 .. v7}, Llyj;-><init>(Landroid/content/Context;Ltjy;Lmek;Lcim;Lmld;Lchz;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    .line 39
    :goto_7
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_8
    aput v0, v20, v22

    add-int/lit8 v2, v22, 0x1

    move-object v5, v11

    move-object v4, v12

    move-object/from16 v6, v20

    move/from16 v3, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v11, v5

    .line 48
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lmcs;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmcs;

    .line 49
    iput-object v0, v13, Lmdg;->e:[Lmcs;

    .line 50
    iget-object v0, v9, Llyi;->ai:Lmdg;

    iget-object v1, v9, Llyi;->au:Llzx;

    iput-object v1, v0, Lmdg;->g:Lmee;

    .line 51
    iget-object v1, v9, Llyi;->ao:Lmdh;

    invoke-interface {v1, v0, v9}, Lmdh;->a(Lmdg;Lcim;)V

    .line 52
    iget-object v0, v9, Llyi;->al:Ltlw;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltlw;->clear()V

    .line 53
    :cond_10
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, v9, Llyi;->ay:J

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llyi;->ae:Ljkm;

    iput-object v0, p0, Llyi;->b:Llzl;

    return-void
.end method

.method public final Z_()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x25a

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v2, p0, Llyi;->ab:Lsjo;

    .line 4
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 5
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 6
    invoke-interface {v0, v2, v3}, Lmld;->a(Lhdb;Lchz;)V

    :cond_0
    return v1
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    .line 20
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    move-object p3, p2

    check-cast p3, Lmdh;

    .line 21
    iput-object p3, p0, Llyi;->ao:Lmdh;

    const p3, 0x7f0b0a70

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p2, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 23
    iget-object p2, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p3, p0, Llyi;->af:Lacui;

    invoke-virtual {p2, p3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 24
    iget-object p2, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p1
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 25
    const v0, 0x7f0f0006

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Llyi;->as()Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0357

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    :cond_2
    iget-object p2, p0, Llyi;->au:Llzx;

    invoke-virtual {p2, p1}, Llzx;->a(Landroid/view/Menu;)V

    const p2, 0x7f0b05d0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llyi;->ax:Landroid/view/MenuItem;

    invoke-direct {p0}, Llyi;->ap()V

    .line 29
    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 30
    invoke-direct {p0}, Llyi;->as()Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Llyi;->as:Lbaq;

    invoke-direct {p0, p1}, Llyi;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final aQ_()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llyi;->av:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v1, p0, Llyi;->av:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Llyi;->a(I)V

    :cond_2
    return-void
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0b05d0

    if-eq p1, v1, :cond_3

    const v1, 0x7f0b0776

    if-eq p1, v1, :cond_2

    const v1, 0x7f0b0546

    if-eq p1, v1, :cond_1

    const v1, 0x7f0b05a3

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1b08

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    sget-object p1, Lffb;->fB:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%lang%"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnfu;->bi:Lmld;

    invoke-interface {v1, p1}, Lmld;->a(Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_1
    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1b02

    .line 9
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 10
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 11
    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lmld;->b(Lchz;Ljava/lang/String;)V

    return v0

    .line 12
    :cond_2
    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1af8

    .line 13
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 14
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 15
    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-interface {p1, v1}, Lmld;->j(Lchz;)V

    return v0

    .line 16
    :cond_3
    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1af9

    .line 17
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 18
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 19
    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Llyi;->am:Lagpn;

    iget-object v1, v1, Lagpn;->e:Lojw;

    iget-object v2, p0, Llyi;->ab:Lsjo;

    .line 20
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 21
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 22
    invoke-interface {p1, v1, v2, v3}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return v0
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llyi;->ah:Laics;

    return-object v0
.end method

.method public final am()Z
    .locals 1

    iget-object v0, p0, Llyi;->am:Lagpn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final an()J
    .locals 2

    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v0}, Lmek;->b(Lagtn;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ao()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1af7

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Llyi;->am:Lagpn;

    iget-object v1, v1, Lagpn;->a:[Lagpq;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lagpq;->d()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llyi;->ao:Lmdh;

    invoke-interface {v1, v0}, Lmdh;->setSelectedTab(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lngg;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    iget-object v0, p0, Llyi;->aa:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    iget-object v0, p0, Llyi;->d:Lmek;

    invoke-virtual {v0}, Lmek;->a()Lagtn;

    move-result-object v0

    iput-object v0, p0, Llyi;->ap:Lagtn;

    iget-object v0, p0, Llyi;->ap:Lagtn;

    iput-object v0, p0, Llyi;->aq:Lagtn;

    .line 3
    new-instance v0, Lmac;

    invoke-direct {v0}, Lmac;-><init>()V

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmac;->a:Ljava/lang/String;

    iput-boolean p1, v0, Lmac;->b:Z

    iput-boolean p1, v0, Lmac;->c:Z

    invoke-static {p0, v0}, Ladda;->a(Lmab;Lmac;)Llzx;

    move-result-object p1

    .line 4
    iput-object p1, p0, Llyi;->au:Llzx;

    iget-object p1, p0, Llyi;->ac:Lacqi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    sget-object v1, Lmep;->a:Lacqk;

    invoke-static {p1, v0, v1}, Lacuo;->a(Lacqi;Landroid/content/res/Resources;Lacqk;)Lacql;

    return-void
.end method

.method public final bw_()V
    .locals 1

    iget-object v0, p0, Llyi;->aa:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Llyi;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagpn;

    .line 2
    iget-object v0, p0, Llyi;->as:Lbaq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llyi;->am:Lagpn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Llyi;->as:Lbaq;

    iput-object p1, p0, Llyi;->am:Lagpn;

    invoke-direct {p0}, Llyi;->ap()V

    .line 3
    invoke-direct {p0, v1}, Llyi;->a(Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Llyi;->am()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnfu;->Y()V

    invoke-virtual {p0}, Lnfu;->K_()V

    :cond_2
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    invoke-direct {p0, v1}, Llyi;->f(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06037c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1, v1}, Lon;->b(II)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v2, v0, Lqlp;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqlp;

    invoke-interface {v2, p1}, Lqlp;->d(I)V

    .line 5
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    const p1, 0x7f06037e

    .line 6
    invoke-static {v0, p1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06063b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lwy;

    invoke-virtual {p1}, Lwy;->i()Lvz;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvz;->b(Z)V

    const v2, 0x7f130629

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lvz;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    .line 10
    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Llyi;->as()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    :cond_2
    iget-boolean p1, p0, Llyi;->aw:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Llyi;->aw:Z

    iget-object p1, p0, Lnfu;->bh:Lckz;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lahtf;->j:Lahtf;

    .line 12
    invoke-static {p1, v0}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lkr;->closeOptionsMenu()V

    .line 14
    :cond_3
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final f()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Llyi;->av:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llyi;->ap:Lagtn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Llyi;->d:Lmek;

    invoke-virtual {v3}, Lmek;->a()Lagtn;

    move-result-object v3

    .line 3
    iget-object v4, p0, Llyi;->aq:Lagtn;

    if-eq v4, v3, :cond_3

    .line 4
    iput-object v3, p0, Llyi;->ap:Lagtn;

    iget-object v3, p0, Llyi;->ap:Lagtn;

    iput-object v3, p0, Llyi;->aq:Lagtn;

    iput-boolean v2, p0, Llyi;->av:Z

    if-nez v3, :cond_1

    .line 5
    invoke-direct {p0, v1}, Llyi;->a(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Llyi;->ar()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Llyi;->a(Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Llyi;->am()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lnfu;->Y()V

    invoke-virtual {p0}, Lnfu;->K_()V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Llyi;->au:Llzx;

    invoke-virtual {v0}, Llzx;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Llyi;->al:Ltlw;

    if-nez v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Llyi;->al:Ltlw;

    .line 2
    :cond_0
    iget-object v0, p0, Llyi;->ao:Lmdh;

    iget-object v1, p0, Llyi;->al:Ltlw;

    invoke-interface {v0, v1}, Lmdh;->a(Ltlw;)V

    iget-object v0, p0, Llyi;->ao:Lmdh;

    invoke-interface {v0}, Lmdh;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Llyi;->ao:Lmdh;

    .line 3
    iget-object v1, p0, Llyi;->ai:Lmdg;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmdg;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Llyi;->ai:Lmdg;

    iget-object v2, v2, Lmdg;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Llyi;->ak:Ljava/util/List;

    iget-object v1, p0, Llyi;->ai:Lmdg;

    iget-object v1, v1, Lmdg;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhe;

    iget-object v3, p0, Llyi;->ak:Ljava/util/List;

    invoke-interface {v2}, Luhe;->d()Ltlw;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Llyi;->ai:Lmdg;

    invoke-static {v1}, Llyi;->a(Lmdg;)V

    .line 5
    iget-object v1, p0, Llyi;->au:Llzx;

    invoke-virtual {v1}, Llzx;->b()V

    iget-object v1, p0, Llyi;->ax:Landroid/view/MenuItem;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    :cond_2
    iget-object v1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v1, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v0, p0, Llyi;->at:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Llyi;->f(Z)V

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->R_()V

    .line 7
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnfu;->o_()V

    iget-object v0, p0, Llyi;->an:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    invoke-direct {p0}, Llyi;->aq()V

    .line 2
    :cond_0
    invoke-direct {p0}, Llyi;->ar()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p0}, Llyi;->am()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnfu;->K_()V

    .line 4
    iget-object v0, p0, Llyi;->ai:Lmdg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmdg;->e:[Lmcs;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnfu;->Y()V

    :cond_2
    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Llyi;->an:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Llyi;->b(Lcom/android/volley/VolleyError;)V

    return-void

    .line 6
    :cond_4
    invoke-virtual {p0}, Lnfu;->aB()V

    invoke-virtual {p0}, Lnfu;->X()V

    :cond_5
    return-void
.end method

.method public final p_()V
    .locals 1

    invoke-super {p0}, Lnfu;->p_()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llyi;->av:Z

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Llyi;->ae:Ljkm;

    return-object v0
.end method
