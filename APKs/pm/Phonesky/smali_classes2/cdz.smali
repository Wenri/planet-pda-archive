.class public final Lcdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcfg;


# instance fields
.field public final a:Lqkv;

.field public b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public c:Lcel;

.field public d:Ltlw;

.field public e:Lhcf;

.field public f:Lhci;

.field public g:Lceb;

.field public h:Lcea;

.field private final i:Landroid/content/Context;

.field private final j:Ljava/lang/String;

.field private final k:Lckz;

.field private final l:Lltu;

.field private final m:Lmld;

.field private final n:Loqm;

.field private final o:Ltkr;

.field private final p:Landroid/view/View;

.field private final q:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

.field private final r:Lchz;

.field private final s:Lcim;

.field private final t:Lcek;

.field private final u:Lced;

.field private final v:Lltp;

.field private final w:Lnir;


# direct methods
.method constructor <init>(Landroid/content/Context;Lqkv;Ljava/lang/String;Lckz;Lmld;Lchz;Lcim;Landroid/view/View;Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Lced;Lcek;Lltp;Lltu;Loqm;Ltkr;Lnir;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcdz;->i:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcdz;->a:Lqkv;

    move-object v1, p3

    iput-object v1, v0, Lcdz;->j:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcdz;->k:Lckz;

    move-object v1, p5

    iput-object v1, v0, Lcdz;->m:Lmld;

    move-object v1, p6

    iput-object v1, v0, Lcdz;->r:Lchz;

    move-object v1, p7

    iput-object v1, v0, Lcdz;->s:Lcim;

    move-object v1, p8

    iput-object v1, v0, Lcdz;->p:Landroid/view/View;

    move-object v1, p9

    iput-object v1, v0, Lcdz;->q:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    move-object v1, p10

    iput-object v1, v0, Lcdz;->u:Lced;

    move-object v1, p11

    iput-object v1, v0, Lcdz;->t:Lcek;

    move-object v1, p13

    .line 2
    iput-object v1, v0, Lcdz;->l:Lltu;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcdz;->n:Loqm;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcdz;->o:Ltkr;

    move-object v1, p12

    iput-object v1, v0, Lcdz;->v:Lltp;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcdz;->w:Lnir;

    .line 1
    sget-object v1, Lcfi;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcdz;->l:Lltu;

    invoke-virtual {p1}, Lltu;->a()Z

    move-result v4

    .line 3
    iget-object p1, p0, Lcdz;->e:Lhcf;

    invoke-virtual {p1}, Lhcn;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcdz;->e:Lhcf;

    iget-object p1, p1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcdz;->f:Lhci;

    .line 12
    iget-object p1, p1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 3
    :goto_0
    iget-object v1, p0, Lcdz;->v:Lltp;

    iget-object v2, p0, Lcdz;->q:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    new-instance v3, Lcdy;

    invoke-direct {v3, p0}, Lcdy;-><init>(Lcdz;)V

    iget-object v5, p0, Lcdz;->q:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 5
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcdz;->s:Lcim;

    iget-object v7, p0, Lcdz;->r:Lchz;

    iget-object p1, p0, Lcdz;->q:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v8, 0x7f06027e

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 7
    invoke-virtual/range {v1 .. v8}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 8
    iget-object p1, p0, Lcdz;->a:Lqkv;

    .line 9
    iput-boolean v0, p1, Lqkv;->f:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 13
    iget-object p1, p0, Lcdz;->a:Lqkv;

    iput-boolean v0, p1, Lqkv;->g:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcdz;->a:Lqkv;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lqkv;->g:Z

    .line 16
    iput-boolean v0, p1, Lqkv;->e:Z

    .line 17
    iput-boolean v0, p1, Lqkv;->f:Z

    .line 10
    :goto_1
    iget-object p1, p0, Lcdz;->b:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    return-void
.end method

.method static synthetic a(Lcdz;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcdz;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcff;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcdz;->a:Lqkv;

    const-string v1, "ReviewFilterListController.additionalFilterSort"

    invoke-virtual {v0, v1, p1}, Lqkv;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 20

    .line 20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcdz;->a:Lqkv;

    .line 21
    iget-object v2, v2, Lqkv;->c:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcdz;->a:Lqkv;

    invoke-virtual {v2}, Lqkv;->b()V

    .line 23
    :cond_0
    iget-object v2, v0, Lcdz;->f:Lhci;

    invoke-virtual {v2}, Lhci;->c()Lhdc;

    move-result-object v5

    .line 24
    iget-object v2, v0, Lcdz;->u:Lced;

    invoke-interface {v2, v5}, Lced;->a(Lhdc;)V

    .line 25
    iget-object v2, v0, Lcdz;->e:Lhcf;

    .line 26
    invoke-virtual {v2}, Lhcn;->a()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v2, Lhcf;->c:Lagra;

    iget-object v2, v2, Lagra;->a:[Lagve;

    goto :goto_0

    :cond_1
    new-array v2, v15, [Lagve;

    .line 27
    :goto_0
    iget-object v3, v0, Lcdz;->e:Lhcf;

    .line 28
    invoke-virtual {v3}, Lhcn;->a()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_5

    .line 29
    iget-object v4, v3, Lhcf;->c:Lagra;

    iget-object v4, v4, Lagra;->a:[Lagve;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v9, v4, v8

    iget-object v9, v9, Lagve;->b:[Lagvf;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    .line 30
    aget-object v12, v9, v11

    iget-boolean v13, v12, Lagvf;->c:Z

    if-nez v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move-object v7, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-array v4, v14, [Ljava/lang/Object;

    .line 50
    iget-object v3, v3, Lhcf;->b:Ljava/lang/String;

    aput-object v3, v4, v15

    const-string v3, "No selected filter for all reviews request: %s"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v7, v6

    .line 31
    :goto_3
    new-instance v8, Lcff;

    invoke-direct {v8}, Lcff;-><init>()V

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v8, Lcff;->d:Lafgu;

    .line 32
    new-instance v13, Lceg;

    .line 33
    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v4, v0, Lcdz;->s:Lcim;

    iget-object v6, v0, Lcdz;->r:Lchz;

    invoke-direct {v13, v2, v3, v4, v6}, Lceg;-><init>([Lagve;Lafgu;Lcim;Lchz;)V

    new-instance v2, Lcem;

    iget-object v3, v0, Lcdz;->m:Lmld;

    invoke-direct {v2, v7, v8, v3}, Lcem;-><init>(Lagvf;Lcff;Lmld;)V

    .line 34
    new-instance v12, Lcel;

    iget-object v4, v0, Lcdz;->i:Landroid/content/Context;

    iget-object v6, v0, Lcdz;->k:Lckz;

    iget-object v9, v0, Lcdz;->s:Lcim;

    iget-object v10, v0, Lcdz;->r:Lchz;

    iget-object v11, v0, Lcdz;->n:Loqm;

    iget-object v3, v0, Lcdz;->o:Ltkr;

    iget-object v14, v0, Lcdz;->m:Lmld;

    iget-object v15, v0, Lcdz;->p:Landroid/view/View;

    iget-object v1, v0, Lcdz;->t:Lcek;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcdz;->w:Lnir;

    move-object/from16 v18, v13

    sget-object v13, Lnpt;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    const-string v2, "VisRefresh"

    .line 35
    invoke-interface {v3, v2, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v13, v17

    move-object v3, v12

    move-object v0, v12

    move-object v12, v13

    move-object/from16 v17, v18

    move-object v13, v14

    move-object/from16 v18, v0

    const/4 v0, 0x1

    move-object v14, v15

    const/4 v0, 0x0

    move-object v15, v1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lcel;-><init>(Landroid/content/Context;Lhdc;Lckz;Lagvf;Lcff;Lcim;Lchz;Loqm;Ltkr;Lmld;Landroid/view/View;Lcek;Z)V

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    iput-object v2, v1, Lcdz;->c:Lcel;

    .line 36
    new-instance v2, Lqkq;

    iget-object v3, v1, Lcdz;->c:Lcel;

    new-instance v4, Lrj;

    invoke-direct {v4}, Lrj;-><init>()V

    invoke-direct {v2, v0, v3, v4}, Lqkq;-><init>(ILqkt;Lrj;)V

    .line 37
    iget-object v3, v1, Lcdz;->c:Lcel;

    iput-object v2, v3, Lcel;->e:Lqkq;

    iget-object v4, v1, Lcdz;->a:Lqkv;

    const/4 v5, 0x4

    new-array v5, v5, [Lqle;

    aput-object v17, v5, v0

    const/4 v0, 0x1

    aput-object v19, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 39
    invoke-virtual {v4, v0}, Lqkv;->a(Ljava/util/List;)V

    const-string v0, "has_saved_data"

    move-object/from16 v2, p1

    .line 40
    invoke-virtual {v2, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcdz;->a:Lqkv;

    invoke-virtual {v0, v2}, Lqkv;->a(Ltlw;)Lqks;

    .line 41
    :cond_6
    iget-object v0, v1, Lcdz;->c:Lcel;

    .line 42
    iget-object v2, v0, Lcel;->c:Lhcs;

    if-nez v2, :cond_7

    iget-object v2, v0, Lcel;->b:Lckz;

    iget-object v3, v0, Lcel;->d:Lagvf;

    .line 43
    iget-object v3, v3, Lagvf;->d:Ljava/lang/String;

    .line 44
    iget-object v4, v0, Lcel;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    const/4 v5, 0x1

    .line 45
    invoke-static {v2, v3, v4, v5}, Lhcm;->a(Lckz;Ljava/lang/String;IZ)Lhcs;

    move-result-object v2

    iput-object v2, v0, Lcel;->c:Lhcs;

    .line 46
    iget-object v2, v0, Lcel;->c:Lhcs;

    invoke-virtual {v2, v0}, Lhcn;->a(Lhdi;)V

    iget-object v2, v0, Lcel;->c:Lhcs;

    invoke-virtual {v2, v0}, Lhcn;->a(Lbba;)V

    iget-object v2, v0, Lcel;->c:Lhcs;

    invoke-virtual {v2}, Lhdl;->k()V

    .line 47
    iget-object v2, v0, Lcel;->f:Lcek;

    invoke-interface {v2}, Lcek;->ab_()V

    invoke-virtual {v0, v5}, Lcel;->d_(I)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    .line 48
    :goto_4
    invoke-direct {v1, v5}, Lcdz;->a(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 53
    const-string v0, "dfe_all_reviews"

    if-nez p1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    iget-object p1, p0, Lcdz;->d:Ltlw;

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcf;

    iput-object p1, p0, Lcdz;->e:Lhcf;

    iget-object p1, p0, Lcdz;->e:Lhcf;

    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcdz;->b(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcdz;->e:Lhcf;

    invoke-virtual {p1}, Lhcn;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcdz;->a(I)V

    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    :goto_1
    iget-object p1, p0, Lcdz;->d:Ltlw;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "has_saved_data"

    invoke-virtual {p1, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcdz;->d:Ltlw;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcdz;->d:Ltlw;

    const-string v0, "dfe_details"

    invoke-virtual {p1, v0, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcdz;->k:Lckz;

    iget-object v0, p0, Lcdz;->j:Ljava/lang/String;

    .line 55
    new-instance v1, Lhcf;

    invoke-direct {v1, p1, v0}, Lhcf;-><init>(Lckz;Ljava/lang/String;)V

    .line 56
    iput-object v1, p0, Lcdz;->e:Lhcf;

    new-instance p1, Lceb;

    invoke-direct {p1, p0}, Lceb;-><init>(Lcdz;)V

    iput-object p1, p0, Lcdz;->g:Lceb;

    iget-object p1, p0, Lcdz;->e:Lhcf;

    iget-object v0, p0, Lcdz;->g:Lceb;

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lcdz;->e:Lhcf;

    iget-object v0, p0, Lcdz;->g:Lceb;

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcdz;->e:Lhcf;

    .line 57
    iget-object v0, p1, Lhcf;->a:Lckz;

    iget-object v1, p1, Lhcf;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p1}, Lckz;->b(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x3

    .line 58
    invoke-direct {p0, p1}, Lcdz;->a(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    const-string v0, "dfe_details"

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcdz;->d:Ltlw;

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhci;

    iput-object p1, p0, Lcdz;->f:Lhci;

    iget-object p1, p0, Lcdz;->f:Lhci;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcdz;->d:Ltlw;

    invoke-virtual {p0, p1}, Lcdz;->a(Ltlw;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcdz;->f:Lhci;

    invoke-virtual {p1}, Lhcn;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcdz;->a(I)V

    :cond_1
    :goto_0
    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcdz;->d:Ltlw;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "has_saved_data"

    invoke-virtual {p1, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcdz;->d:Ltlw;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcdz;->k:Lckz;

    iget-object v0, p0, Lcdz;->e:Lhcf;

    .line 6
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lhcf;->c:Lagra;

    iget-object v1, v0, Lagra;->b:Lahlg;

    .line 7
    :cond_3
    iget-object v0, v1, Lahlg;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1, v0}, Lhcm;->d(Lckz;Ljava/lang/String;)Lhci;

    move-result-object p1

    iput-object p1, p0, Lcdz;->f:Lhci;

    new-instance p1, Lcea;

    invoke-direct {p1, p0}, Lcea;-><init>(Lcdz;)V

    iput-object p1, p0, Lcdz;->h:Lcea;

    iget-object p1, p0, Lcdz;->f:Lhci;

    iget-object v0, p0, Lcdz;->h:Lcea;

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lcdz;->f:Lhci;

    iget-object v0, p0, Lcdz;->h:Lcea;

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcdz;->f:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcdz;->a(I)V

    return-void
.end method
