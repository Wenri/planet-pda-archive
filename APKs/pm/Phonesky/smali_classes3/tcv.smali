.class public final Ltcv;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ldem;
.implements Lhdi;
.implements Lhey;
.implements Ljkj;
.implements Lndr;
.implements Lnge;
.implements Lszy;
.implements Ltdn;


# static fields
.field private static final ay:[Ldej;


# instance fields
.field public Z:Ljava/util/ArrayList;

.field private final aA:Landroid/os/Handler;

.field private final aB:Ljava/lang/Runnable;

.field private aC:Z

.field private aD:Z

.field public aa:Ldgb;

.field public ab:Lder;

.field public ac:Ltcj;

.field public ad:Lfkt;

.field public ae:Lndp;

.field public af:Lqmi;

.field public ag:Ltdg;

.field public ah:Ljft;

.field public ai:Ltdq;

.field public aj:Lszr;

.field public ak:Ltel;

.field public al:Ljkm;

.field public am:Lsmm;

.field public an:Z

.field public ao:Lsmo;

.field private ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private aq:Landroid/view/ViewGroup;

.field private as:Landroid/widget/Button;

.field private at:Ltco;

.field private au:Ldek;

.field private av:Ldej;

.field private final aw:Ltlw;

.field private ax:Z

.field private final az:Laics;

.field public b:Ltdl;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ldej;

    sget-object v1, Ldej;->g:Ldej;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldej;->f:Ldej;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldej;->d:Ldej;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ldej;->e:Ldej;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ldej;->a:Ldej;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Ltcv;->ay:[Ldej;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltcv;->Z:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Ltcv;->aw:Ltlw;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ltcv;->ax:Z

    const/16 v0, 0x159a

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltcv;->az:Laics;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltcv;->aA:Landroid/os/Handler;

    .line 7
    new-instance v0, Ltcy;

    invoke-direct {v0, p0}, Ltcy;-><init>(Ltcv;)V

    iput-object v0, p0, Ltcv;->aB:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ltcv;->aC:Z

    return-void
.end method

.method private final an()Z
    .locals 7

    .line 1
    invoke-static {}, Ltcv;->ao()Ljava/util/Set;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ltcv;->aD:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltcv;->ak:Ltel;

    invoke-virtual {v1}, Ltel;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v4, Ldej;->c:Ldej;

    iget-object v5, p0, Ltcv;->aa:Ldgb;

    invoke-virtual {v5}, Ldgb;->a()Z

    move-result v5

    .line 4
    iput-boolean v5, v4, Ldej;->l:Z

    .line 5
    sget-object v4, Ldej;->d:Ldej;

    iget-object v5, p0, Ltcv;->ab:Lder;

    invoke-virtual {v5}, Lder;->a()Z

    move-result v5

    .line 6
    iput-boolean v5, v4, Ldej;->l:Z

    .line 7
    sget-object v4, Ldej;->e:Ldej;

    iget-object v5, p0, Ltcv;->ad:Lfkt;

    invoke-virtual {v5}, Lfkt;->a()Z

    move-result v5

    .line 8
    iput-boolean v5, v4, Ldej;->l:Z

    .line 9
    sget-object v4, Ldej;->g:Ldej;

    iput-boolean v1, v4, Ldej;->l:Z

    sget-object v4, Ldej;->f:Ldej;

    if-nez v1, :cond_1

    iget-object v1, p0, Ltcv;->aa:Ldgb;

    .line 11
    invoke-virtual {v1}, Ldgb;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltcv;->ab:Lder;

    invoke-virtual {v1}, Lder;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    .line 12
    :cond_1
    iput-boolean v3, v4, Ldej;->l:Z

    sget-object v1, Lahvp;->b:Lahvp;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 13
    invoke-static {}, Ldej;->values()[Ldej;

    move-result-object v3

    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Ltcx;->a:Lj$/util/function/Predicate;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Ltda;->a:Lj$/util/function/Function;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lahvp;

    iget-object v5, v4, Lahvp;->a:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v4, Lahvp;->a:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v4, Lahvp;->a:Lafkl;

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahvp;

    iget-object v3, p0, Lnfu;->bo:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->le:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 14
    iget-object v5, v4, Lcgf;->a:Laicl;

    iput-object v1, v5, Laicl;->aV:Lahvp;

    .line 15
    invoke-virtual {v3, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 16
    invoke-static {}, Ltcv;->ao()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahvf;

    iget-object v6, v4, Lahvp;->a:Lafkl;

    iget v5, v5, Lahvf;->h:I

    invoke-interface {v6, v5}, Lafkl;->d(I)V

    goto :goto_1
.end method

.method private static ao()Ljava/util/Set;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Ltcv;->ay:[Ldej;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-boolean v5, v4, Ldej;->l:Z

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final ap()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Ltcv;->d:J

    invoke-virtual {p0, v1, v2}, Ltcv;->a(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0x7f130894

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltcv;->as:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ltcv;->as:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, p0, Ltcv;->as:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 4
    :cond_0
    iget-wide v0, p0, Ltcv;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_1

    iget-object v0, p0, Ltcv;->as:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ltcv;->as:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final aq()V
    .locals 2

    new-instance v0, Ltde;

    invoke-direct {v0, p0}, Ltde;-><init>(Ltcv;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltcv;->aA:Landroid/os/Handler;

    iget-object v1, p0, Ltcv;->aB:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltcv;->aA:Landroid/os/Handler;

    iget-object v1, p0, Ltcv;->aB:Ljava/lang/Runnable;

    sget-object v2, Lffb;->gX:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltcv;->at:Ltco;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Ltcv;->ac:Ltcj;

    iget-object v9, v0, Lnfu;->bo:Lchz;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v15, Ltco;

    iget-object v3, v1, Ltcj;->c:Ldfa;

    iget-object v4, v1, Ltcj;->d:Lder;

    iget-object v5, v1, Ltcj;->e:Lqlw;

    iget-object v6, v1, Ltcj;->f:Ldgb;

    iget-object v7, v1, Ltcj;->g:Lfkt;

    iget-object v2, v1, Ltcj;->h:Lsch;

    iget-object v8, v1, Ltcj;->j:Lbpp;

    .line 5
    invoke-interface {v8}, Lbpp;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lsch;->a(Ljava/lang/String;)Lsce;

    move-result-object v8

    iget-object v11, v1, Ltcj;->a:Landroid/content/Context;

    iget-object v12, v1, Ltcj;->b:Lqmi;

    iget-object v13, v1, Ltcj;->i:Lclg;

    iget-object v14, v1, Ltcj;->k:Ltel;

    iget-object v1, v1, Ltcj;->l:Lnir;

    move-object v2, v15

    move-object v0, v15

    move-object v15, v1

    invoke-direct/range {v2 .. v15}, Ltco;-><init>(Ldfa;Lder;Lqlw;Ldgb;Lfkt;Lsce;Lchz;Ljava/util/List;Landroid/content/Context;Lqmi;Lclg;Ltel;Lnir;)V

    move-object/from16 v1, p0

    .line 6
    iput-object v0, v1, Ltcv;->at:Ltco;

    .line 7
    iget-object v0, v1, Ltcv;->at:Ltco;

    invoke-virtual {v0, v1}, Ltco;->a(Lhdi;)V

    iget-object v0, v1, Ltcv;->at:Ltco;

    iput-object v1, v0, Ltco;->l:Lszy;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Ltcv;->at:Ltco;

    invoke-virtual {v0}, Ltco;->g()V

    return-void
.end method

.method protected final Y()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->ag()V

    .line 2
    iget-object v0, p0, Ltcv;->at:Ltco;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Binding null data model"

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-direct {p0}, Ltcv;->an()Z

    sget-object v0, Lffc;->bt:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ldej;->a(I)Ldej;

    move-result-object v0

    iput-object v0, p0, Ltcv;->av:Ldej;

    .line 8
    iget-object v0, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Recycler view null, ignoring."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Ltcv;->aw:Ltlw;

    const/4 v2, 0x1

    const-string v3, "uninstall_manager__adapter_docs"

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, v3}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Ltcv;->b:Ltdl;

    if-nez v4, :cond_4

    .line 14
    iget-object v4, p0, Ltcv;->ai:Ltdq;

    iget-object v5, p0, Lnfu;->bg:Landroid/content/Context;

    .line 15
    new-instance v6, Ltdl;

    invoke-static {v5, v2}, Ltdq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {p0, v5}, Ltdq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcim;

    const/4 v7, 0x3

    invoke-static {p0, v7}, Ltdq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltdn;

    iget-object v4, v4, Ltdq;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltdj;

    const/4 v8, 0x4

    invoke-static {v4, v8}, Ltdq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltdj;

    invoke-direct {v6, v2, v5, v7, v4}, Ltdl;-><init>(Landroid/content/Context;Lcim;Ltdn;Ltdj;)V

    .line 16
    iput-object v6, p0, Ltcv;->b:Ltdl;

    .line 17
    iget-object v2, p0, Ltcv;->b:Ltdl;

    iget-object v4, p0, Ltcv;->av:Ldej;

    .line 18
    iput-object v4, v2, Ltdl;->d:Ldej;

    .line 19
    iget-object v4, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Ltcv;->b:Ltdl;

    iget-object v2, p0, Ltcv;->aw:Ltlw;

    .line 21
    invoke-virtual {v2, v3}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "uninstall_manager__adapter_checked"

    invoke-virtual {v2, v4}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 22
    invoke-virtual {v0, v3, v2}, Ltdl;->a(Ljava/util/List;Ljava/util/List;)V

    .line 23
    iget-object v0, p0, Ltcv;->aw:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v0, p0, Ltcv;->b:Ltdl;

    iget-object v2, p0, Ltcv;->at:Ltco;

    invoke-virtual {v2}, Ltco;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltdl;->a(Ljava/util/List;)V

    .line 24
    :goto_1
    iget-object v0, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0652

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_2

    .line 26
    :cond_4
    iget-object v0, p0, Ltcv;->at:Ltco;

    invoke-virtual {v0}, Ltco;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltdl;->a(Ljava/util/List;)V

    .line 9
    :goto_2
    iget-object v0, p0, Ltcv;->aq:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Ltcv;->as:Landroid/widget/Button;

    new-instance v2, Ltdb;

    invoke-direct {v2, p0}, Ltdb;-><init>(Ltcv;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Ltcv;->b:Ltdl;

    invoke-virtual {v0}, Ltdl;->b()J

    move-result-wide v2

    iput-wide v2, p0, Ltcv;->d:J

    invoke-direct {p0}, Ltcv;->ap()V

    .line 4
    :goto_3
    iget-boolean v0, p0, Ltcv;->ax:Z

    if-eqz v0, :cond_5

    .line 5
    new-instance v0, Ltdc;

    iget-object v2, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-direct {v0, p0, v2}, Ltdc;-><init>(Ltcv;Landroid/view/View;)V

    .line 6
    iput-boolean v1, p0, Ltcv;->ax:Z

    :cond_5
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltcv;->al:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltcv;->an:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ltcv;->am:Lsmm;

    const v1, 0x7f13089b

    .line 3
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltcv;->ao:Lsmo;

    .line 6
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 7
    new-instance p3, Ltcz;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Ltcz;-><init>(Ltcv;Landroid/content/Context;Lnir;)V

    .line 8
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 9
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0ae3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0152

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ltcv;->aq:Landroid/view/ViewGroup;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b077b

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Ltcv;->as:Landroid/widget/Button;

    .line 10
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Lows;

    invoke-direct {p3}, Lows;-><init>()V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 11
    iget-object p2, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Liyb;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Liyb;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 13
    iget-object p2, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Liyg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Liyg;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-object p1
.end method

.method public final a(J)Ljava/lang/String;
    .locals 1

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 1

    .line 16
    iget-object v0, p0, Ltcv;->ah:Ljft;

    invoke-virtual {v0, p1, p0}, Ljft;->a(Landroid/view/View;Llua;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 15

    .line 18
    move-object v0, p0

    invoke-direct {p0}, Ltcv;->aq()V

    .line 19
    iget-object v1, v0, Lnfu;->bo:Lchz;

    .line 20
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->aA:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ltcv;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    iget-object v4, v0, Ltcv;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const-string v8, "UninstallManager"

    if-lt v7, v5, :cond_5

    sget-object v4, Lahvc;->c:Lahvc;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 23
    iget-object v5, v0, Ltcv;->av:Ldej;

    .line 24
    iget-object v5, v5, Ldej;->j:Lahvf;

    .line 25
    invoke-virtual {v4, v5}, Lafjy;->a(Lahvf;)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahvc;

    .line 26
    new-instance v5, Laicb;

    invoke-direct {v5}, Laicb;-><init>()V

    .line 27
    iget-wide v9, v0, Ltcv;->d:J

    invoke-virtual {v5, v9, v10}, Laicb;->a(J)Laicb;

    .line 28
    iget-object v7, v0, Ltcv;->Z:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Laicb;->a(I)Laicb;

    new-array v7, v6, [Lahvr;

    .line 29
    invoke-interface {v3, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lahvr;

    iput-object v3, v5, Laicb;->a:[Lahvr;

    .line 30
    iput-object v4, v5, Laicb;->b:Lahvc;

    .line 31
    invoke-virtual {v2, v5}, Lcgf;->a(Laicb;)Lcgf;

    .line 32
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 33
    iget-object v1, v0, Ltcv;->ag:Ltdg;

    iget-object v2, v0, Ltcv;->Z:Ljava/util/ArrayList;

    new-array v3, v6, [Lhdc;

    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhdc;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 35
    :cond_0
    iget-object v2, v1, Ltdg;->b:Lnir;

    const-string v4, "backup_before_uninstall"

    invoke-interface {v2, v8, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 36
    iget-object v2, v1, Ltdg;->a:Lcva;

    new-instance v4, Ltdf;

    invoke-direct {v4, v1}, Ltdf;-><init>(Ltdg;)V

    invoke-interface {v2, v3, v4}, Lcva;->a([Ljava/lang/String;Lcve;)V

    .line 37
    iget-object v2, v1, Ltdg;->c:Landroid/os/Handler;

    new-instance v4, Ltdi;

    invoke-direct {v4, v1, v3}, Ltdi;-><init>(Ltdg;[Ljava/lang/String;)V

    sget-object v1, Lffb;->gW:Lacuw;

    .line 38
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v7, v1

    .line 40
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 55
    :cond_1
    array-length v2, v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v3, v4

    invoke-virtual {v1, v5}, Ltdg;->a(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 41
    :cond_2
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ltcv;->Z:Ljava/util/ArrayList;

    .line 42
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    iget-wide v4, v0, Ltcv;->d:J

    .line 44
    invoke-virtual {p0, v4, v5}, Ltcv;->a(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f130893

    .line 45
    invoke-virtual {p0, v4, v3}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {v1, v3, v6}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v1

    .line 47
    iget-object v3, v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070be6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-virtual {v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 51
    :cond_3
    iget-object v1, v0, Ltcv;->at:Ltco;

    iget-object v3, v0, Ltcv;->b:Ltdl;

    invoke-virtual {v3}, Ltdl;->a()Ljava/util/List;

    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    iget-object v5, v1, Ltco;->k:Ljava/util/Set;

    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 53
    :cond_4
    invoke-virtual {p0}, Lnfu;->D_()V

    .line 54
    iput-boolean v2, v0, Ltcv;->aC:Z

    return-void

    .line 55
    :cond_5
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 56
    check-cast v9, Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lahvr;->f:Lahvr;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 57
    invoke-virtual {v10, v9}, Lafjy;->au(Ljava/lang/String;)Lafjy;

    iget-object v11, v0, Ltcv;->ab:Lder;

    invoke-virtual {v11, v9}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lafjy;->R(J)Lafjy;

    .line 58
    iget-object v11, v0, Lnfu;->f_:Lnir;

    const-string v12, "AppSizeStats"

    const-string v13, "killswitch_app_size_breakdown_log"

    invoke-interface {v11, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    .line 62
    :cond_6
    sget-object v11, Lahvg;->f:Lahvg;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 63
    iget-object v12, v0, Ltcv;->ab:Lder;

    .line 64
    iget-object v12, v12, Lder;->a:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev;

    if-eqz v12, :cond_7

    .line 65
    iget-wide v13, v12, Ldev;->c:J

    goto :goto_5

    :cond_7
    const-wide/16 v13, -0x1

    .line 66
    :goto_5
    invoke-virtual {v11, v13, v14}, Lafjy;->O(J)Lafjy;

    iget-object v12, v0, Ltcv;->ab:Lder;

    .line 67
    iget-object v12, v12, Lder;->a:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev;

    if-eqz v12, :cond_8

    .line 68
    iget-wide v13, v12, Ldev;->d:J

    goto :goto_6

    :cond_8
    const-wide/16 v13, -0x1

    .line 69
    :goto_6
    invoke-virtual {v11, v13, v14}, Lafjy;->Q(J)Lafjy;

    iget-object v12, v0, Ltcv;->ab:Lder;

    .line 70
    iget-object v12, v12, Lder;->a:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev;

    if-eqz v12, :cond_9

    .line 71
    iget-wide v13, v12, Ldev;->e:J

    goto :goto_7

    :cond_9
    const-wide/16 v13, -0x1

    .line 72
    :goto_7
    invoke-virtual {v11, v13, v14}, Lafjy;->P(J)Lafjy;

    iget-object v12, v0, Ltcv;->ab:Lder;

    invoke-virtual {v12, v9}, Lder;->a(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lafjy;->N(J)Lafjy;

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v12, v10, Lafjy;->a:Lafjz;

    check-cast v12, Lahvr;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Lahvg;

    iput-object v11, v12, Lahvr;->d:Lahvg;

    iget v11, v12, Lahvr;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v12, Lahvr;->a:I

    .line 59
    :goto_8
    iget-object v11, v0, Lnfu;->f_:Lnir;

    const-string v12, "kill_switch_uninstall_manager_click_position_log"

    invoke-interface {v11, v8, v12}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 60
    iget-object v8, v0, Ltcv;->aj:Lszr;

    invoke-virtual {v8, v9}, Lszr;->c(Ljava/lang/String;)I

    move-result v8

    .line 61
    invoke-virtual {v10, v8}, Lafjy;->ay(I)Lafjy;

    .line 62
    :cond_a
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Lahvr;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method

.method public final a(Ldej;)V
    .locals 7

    .line 76
    iget-object v0, p0, Ltcv;->av:Ldej;

    invoke-virtual {p1, v0}, Ldej;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 77
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ld:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    sget-object v2, Lahvh;->d:Lahvh;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 78
    iget-object v3, p0, Ltcv;->av:Ldej;

    .line 79
    iget-object v3, v3, Ldej;->j:Lahvf;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahvh;

    if-eqz v3, :cond_3

    iget v5, v4, Lahvh;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lahvh;->a:I

    iget v3, v3, Lahvf;->h:I

    iput v3, v4, Lahvh;->b:I

    iget-object v3, p1, Ldej;->j:Lahvf;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahvh;

    if-eqz v3, :cond_2

    iget v5, v4, Lahvh;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lahvh;->a:I

    iget v3, v3, Lahvf;->h:I

    iput v3, v4, Lahvh;->c:I

    .line 80
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahvh;

    .line 81
    iget-object v3, v1, Lcgf;->a:Laicl;

    iput-object v2, v3, Laicl;->aU:Lahvh;

    .line 82
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 83
    iput-object p1, p0, Ltcv;->av:Ldej;

    .line 84
    iget-object p1, p0, Lnfu;->bo:Lchz;

    if-eqz p1, :cond_0

    .line 85
    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    iget-object v1, p0, Ltcv;->av:Ldej;

    .line 86
    iget v1, v1, Ldej;->i:I

    .line 87
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 88
    :cond_0
    iget-object p1, p0, Ltcv;->b:Ltdl;

    iget-object v0, p0, Ltcv;->av:Ldej;

    .line 89
    iput-object v0, p1, Ltdl;->d:Ldej;

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v6, v0}, Ltdl;->a(ZLjava/util/List;)V

    .line 91
    iget-object p1, p0, Ltcv;->av:Ldej;

    if-eqz p1, :cond_1

    sget-object p1, Lffc;->bt:Lffq;

    iget-object v0, p0, Ltcv;->av:Ldej;

    .line 92
    iget v0, v0, Ldej;->h:I

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final a(ZLjava/lang/String;I)V
    .locals 2

    .line 95
    iget-object v0, p0, Ltcv;->b:Ltdl;

    invoke-virtual {v0}, Ltdl;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltcv;->d:J

    invoke-direct {p0}, Ltcv;->ap()V

    if-eqz p1, :cond_0

    .line 96
    iget-object p1, p0, Ltcv;->aj:Lszr;

    invoke-virtual {p1, p2, p3}, Lszr;->a(Ljava/lang/String;I)V

    return-void

    .line 97
    :cond_0
    iget-object p1, p0, Ltcv;->aj:Lszr;

    invoke-virtual {p1, p2}, Lszr;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a_(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public final ag()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltcv;->an:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13089b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltcv;->az:Laics;

    return-object v0
.end method

.method public final am()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x159c

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    invoke-direct {p0}, Ltcv;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltcv;->ay:[Ldej;

    sget-object v1, Ldej;->f:Ldej;

    invoke-static {v0, v1}, Ldek;->a([Ldej;Ldej;)Ldek;

    move-result-object v0

    iput-object v0, p0, Ltcv;->au:Ldek;

    .line 7
    :cond_0
    iget-object v0, p0, Ltcv;->au:Ldek;

    const-string v1, "uninstall_manager_sorter"

    if-eqz v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 14
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ldek;

    iput-object v0, p0, Ltcv;->au:Ldek;

    iget-object v0, p0, Ltcv;->au:Ldek;

    if-nez v0, :cond_2

    .line 15
    sget-object v0, Ltcv;->ay:[Ldej;

    sget-object v2, Ldej;->f:Ldej;

    invoke-static {v0, v2}, Ldek;->a([Ldej;Ldej;)Ldek;

    move-result-object v0

    iput-object v0, p0, Ltcv;->au:Ldek;

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Ltcv;->au:Ldek;

    .line 9
    iput-object p0, v0, Ldek;->Y:Ldem;

    .line 10
    iget-object v2, p0, Ltcv;->av:Ldej;

    invoke-virtual {v0, v2}, Ldek;->a(Ldej;)V

    iget-object v0, p0, Ltcv;->au:Ldek;

    .line 11
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 12
    invoke-virtual {v0, v2, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltcv;->an:Z

    const/16 p1, 0x9

    .line 3
    invoke-virtual {p0, p1}, Lnfu;->f(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Ltdd;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdd;

    invoke-interface {v0, p0}, Ltdd;->a(Ltcv;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 5

    .line 4
    if-nez p2, :cond_3

    iget-object p2, p0, Ltcv;->Z:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Ltcv;->Z:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object p2, p0, Ltcv;->at:Ltco;

    .line 8
    iget-object p2, p2, Ltco;->k:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Ltcv;->at:Ltco;

    .line 10
    iget-object p1, p1, Ltco;->k:Ljava/util/Set;

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-gtz p1, :cond_2

    iget-boolean p1, p0, Ltcv;->aC:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ltcv;->aq()V

    iput-boolean v1, p0, Ltcv;->aC:Z

    .line 12
    :cond_2
    iget-object p1, p0, Ltcv;->b:Ltdl;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Ltdl;->b()J

    move-result-wide p1

    iput-wide p1, p0, Ltcv;->d:J

    invoke-direct {p0}, Ltcv;->ap()V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bi:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string v0, "uninstall_manager_sorter"

    .line 3
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ldek;

    iput-object p1, p0, Ltcv;->au:Ldek;

    iget-object p1, p0, Ltcv;->au:Ldek;

    if-nez p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iput-object p0, p1, Ldek;->Y:Ldem;

    .line 4
    :goto_0
    iget-object p1, p0, Ltcv;->at:Ltco;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ltco;->a(Lhdi;)V

    iget-object p1, p0, Ltcv;->at:Ltco;

    .line 5
    iput-object p0, p1, Ltco;->l:Lszy;

    .line 6
    invoke-virtual {p1}, Ltco;->a()V

    .line 7
    :cond_1
    iget-object p1, p0, Ltcv;->ae:Lndp;

    invoke-interface {p1, p0}, Lndp;->a(Lndr;)V

    .line 8
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "UninstallManager"

    const-string v1, "get_uninstall_recommendations"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltcv;->aD:Z

    .line 9
    iget-object p1, p0, Ltcv;->at:Ltco;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltco;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lnfu;->Y()V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    invoke-virtual {p0}, Lnfu;->ag()V

    .line 11
    :goto_1
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltcv;->aA:Landroid/os/Handler;

    iget-object v1, p0, Ltcv;->aB:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Ltcv;->at:Ltco;

    invoke-virtual {v0, p0}, Ltco;->b(Lhdi;)V

    iget-object v0, p0, Ltcv;->ae:Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-object v0, p0, Ltcv;->at:Ltco;

    .line 3
    iget-object v1, v0, Ltco;->o:Lder;

    invoke-virtual {v1, v0}, Lder;->b(Ldeq;)V

    iget-object v1, v0, Ltco;->b:Ldgb;

    invoke-virtual {v1, v0}, Ldgb;->b(Ldga;)V

    iget-object v1, v0, Ltco;->c:Lfkt;

    .line 4
    iget-object v1, v1, Lfkt;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, v0, Ltco;->a:Lsce;

    invoke-interface {v1, v0}, Lsce;->b(Lhdi;)V

    iget-object v1, v0, Ltco;->d:Ltel;

    invoke-virtual {v1, v0}, Ltel;->b(Ltek;)V

    .line 6
    iget-object v1, v0, Ltco;->q:Landroid/os/Handler;

    iget-object v0, v0, Ltco;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Ltcv;->au:Ldek;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldek;->U()V

    .line 8
    :cond_0
    iget-object v0, p0, Ltcv;->av:Ldej;

    if-eqz v0, :cond_1

    sget-object v0, Lffc;->bt:Lffq;

    iget-object v1, p0, Ltcv;->av:Ldej;

    .line 9
    iget v1, v1, Ldej;->h:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    :cond_1
    iget-object v0, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ltcv;->b:Ltdl;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ltcv;->aw:Ltlw;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Ltdl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltds;

    instance-of v5, v4, Ltdp;

    if-eqz v5, :cond_2

    .line 13
    check-cast v4, Ltdp;

    iget-object v5, v4, Ltdp;->a:Lhdc;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-boolean v4, v4, Ltdp;->b:Z

    .line 16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "uninstall_manager__adapter_docs"

    .line 17
    invoke-virtual {v1, v0, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "uninstall_manager__adapter_checked"

    invoke-virtual {v1, v0, v3}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ltcv;->ap:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Ltcv;->b:Ltdl;

    .line 19
    iput-object v0, p0, Ltcv;->ao:Lsmo;

    .line 20
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Ltcv;->ao:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Ltcv;->al:Ljkm;

    return-object v0
.end method
