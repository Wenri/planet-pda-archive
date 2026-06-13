.class public final Lcbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbba;
.implements Lcif;
.implements Lhdi;
.implements Luhp;


# instance fields
.field private A:Lrzo;

.field private final B:Ljava/lang/String;

.field private C:Lcir;

.field private D:Ljbw;

.field private E:Z

.field private final F:Z

.field private final G:Lnfu;

.field private final H:Lltp;

.field public a:Lhdg;

.field public b:Lnfv;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/view/LayoutInflater;

.field private final e:Lckz;

.field private final f:Lhdb;

.field private final g:Lmld;

.field private final h:Lchz;

.field private final i:Lciz;

.field private final j:Lcfu;

.field private final k:Lmng;

.field private final l:Lsam;

.field private final m:Lhau;

.field private final n:Lltu;

.field private final o:Lmno;

.field private final p:Lijx;

.field private final q:Lchg;

.field private final r:Ljan;

.field private s:Z

.field private final t:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private v:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private w:Landroid/view/ViewGroup;

.field private x:Ltlw;

.field private y:Lhck;

.field private z:Lcom/android/volley/VolleyError;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lckz;Lhdg;Lhdb;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lciz;Lchz;Lnfv;Lmld;Lnfu;Lhbq;Lcfu;Lmng;Lsam;Lhau;Lltu;Lmno;Lijx;Lchg;Ljan;Lltp;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcbe;->s:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcbe;->x:Ltlw;

    move-object v1, p1

    iput-object v1, v0, Lcbe;->c:Landroid/content/Context;

    move-object v2, p11

    iput-object v2, v0, Lcbe;->G:Lnfu;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v0, Lcbe;->d:Landroid/view/LayoutInflater;

    move-object v1, p3

    iput-object v1, v0, Lcbe;->e:Lckz;

    move-object v1, p5

    iput-object v1, v0, Lcbe;->f:Lhdb;

    move-object v1, p10

    iput-object v1, v0, Lcbe;->g:Lmld;

    move-object v1, p8

    iput-object v1, v0, Lcbe;->h:Lchz;

    move-object v1, p2

    iput-object v1, v0, Lcbe;->B:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcbe;->i:Lciz;

    move-object v1, p9

    iput-object v1, v0, Lcbe;->b:Lnfv;

    move-object v1, p4

    iput-object v1, v0, Lcbe;->a:Lhdg;

    iget-object v1, v0, Lcbe;->a:Lhdg;

    if-nez v1, :cond_0

    :goto_0
    move-object v1, p6

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lhdg;->a:Lhcc;

    check-cast v1, Lhck;

    iput-object v1, v0, Lcbe;->y:Lhck;

    goto :goto_0

    :goto_1
    iput-object v1, v0, Lcbe;->t:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-object v1, p12

    iget-boolean v1, v1, Lhbq;->g:Z

    iput-boolean v1, v0, Lcbe;->F:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcbe;->j:Lcfu;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcbe;->k:Lmng;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcbe;->l:Lsam;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcbe;->m:Lhau;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcbe;->n:Lltu;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcbe;->r:Ljan;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcbe;->o:Lmno;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcbe;->p:Lijx;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcbe;->q:Lchg;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcbe;->H:Lltp;

    return-void
.end method

.method private final a(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcbe;->g()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0652

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lcbe;->f:Lhdb;

    iget-object v3, p0, Lcbe;->g:Lmld;

    const/4 v4, 0x1

    iget-object v1, p0, Lcbe;->j:Lcfu;

    .line 3
    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v6

    move-object v1, v0

    move v5, p1

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->a(Lhdb;Lmld;ZILchz;)V

    .line 5
    iget-object p1, p0, Lcbe;->w:Landroid/view/ViewGroup;

    const v1, 0x7f0b0631

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Retrying tab %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcbe;->y:Lhck;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lhcn;->p()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Was previously in error state. Retrying via DfeList"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, Lcbe;->z:Lcom/android/volley/VolleyError;

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0}, Lhdl;->aB_()V

    .line 6
    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0}, Lhdl;->x()V

    return-void

    :cond_1
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "Was not previously in error state. Clearing & reloading DfeList"

    .line 2
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcbe;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Clearing DfeList for tab %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iput-object v2, p0, Lcbe;->y:Lhck;

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcbe;->a()V

    return-void
.end method

.method private final k()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Lcbe;->g()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0591

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b036a

    .line 4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    const v3, 0x7f0b0631

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 5
    iget-object v3, p0, Lcbe;->z:Lcom/android/volley/VolleyError;

    const/16 v12, 0x8

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcbe;->n:Lltu;

    invoke-virtual {v3}, Lltu;->a()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Last volley error not null. Showing disconnection page: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v4, p0, Lcbe;->H:Lltp;

    iget-object v2, p0, Lcbe;->c:Landroid/content/Context;

    iget-object v6, p0, Lcbe;->z:Lcom/android/volley/VolleyError;

    .line 7
    invoke-static {v2, v6}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcbe;->i:Lciz;

    iget-object v10, p0, Lcbe;->h:Lchz;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v6, Lafgu;->d:Lafgu;

    .line 9
    invoke-static {v6}, Ltof;->c(Lafgu;)I

    move-result v6

    .line 10
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    move-object v6, p0

    move v7, v3

    .line 11
    invoke-virtual/range {v4 .. v11}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 12
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v3, :cond_0

    .line 13
    iget-object v0, p0, Lcbe;->o:Lmno;

    invoke-virtual {v0}, Lmno;->d()V

    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcbe;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Data is ready, showing content"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Data is not ready, showing loading indicator"

    .line 15
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private final l()Lcir;
    .locals 5

    .line 1
    iget-object v0, p0, Lcbe;->p:Lijx;

    invoke-virtual {v0}, Lijx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcbe;->C:Lcir;

    if-nez v0, :cond_0

    new-instance v0, Lcir;

    .line 2
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Lcbe;->q:Lchg;

    .line 3
    iget-object v3, p0, Lcbe;->h:Lchz;

    const/4 v4, 0x3

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Lcbe;->C:Lcir;

    .line 5
    :cond_0
    iget-object v0, p0, Lcbe;->C:Lcir;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Data changed for tab %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcbe;->y:Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Top level list is not ready"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcbe;->z:Lcom/android/volley/VolleyError;

    .line 3
    iget-object v2, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v2, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Recycler view null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcbe;->A:Lrzo;

    if-nez v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Creating cluster controller manager"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcbe;->c:Landroid/content/Context;

    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070bff

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Lsth;

    iget-object v6, p0, Lcbe;->c:Landroid/content/Context;

    invoke-direct {v5, v6, v4, v4}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v4, p0, Lcbe;->l:Lsam;

    iget-object v5, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 15
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v4

    iget-object v5, p0, Lcbe;->a:Lhdg;

    invoke-virtual {v4, v5}, Lsah;->a(Lhdg;)Lsah;

    iget-object v5, p0, Lcbe;->c:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v5, p0, Lcbe;->r:Ljan;

    .line 17
    iput-object v5, v4, Lsah;->a:Ljan;

    .line 18
    iget-object v5, p0, Lcbe;->h:Lchz;

    .line 19
    invoke-virtual {v4, v5}, Lsah;->a(Lchz;)Lsah;

    iget-object v5, p0, Lcbe;->i:Lciz;

    invoke-virtual {v4, v5}, Lsah;->a(Lcim;)Lsah;

    invoke-virtual {v4, v3}, Lsah;->a(I)Lsah;

    iget-object v3, p0, Lcbe;->b:Lnfv;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    .line 20
    :goto_0
    iput-object v1, v4, Lsah;->b:Lcif;

    .line 21
    invoke-virtual {v4, v0}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v4, v2}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v4}, Lsah;->a()Lsai;

    move-result-object v0

    const-class v1, Lsaf;

    .line 22
    invoke-static {v1}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaf;

    iget-object v2, p0, Lcbe;->G:Lnfu;

    invoke-interface {v1, v0, v2}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Lrzs;->a()Lrzo;

    move-result-object v0

    iput-object v0, p0, Lcbe;->A:Lrzo;

    .line 24
    iget-object v0, p0, Lcbe;->A:Lrzo;

    iget-object v1, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 25
    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 26
    iget-object v0, p0, Lcbe;->x:Ltlw;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcbe;->A:Lrzo;

    invoke-virtual {v1, v0}, Lrzo;->a(Ltlw;)Lqks;

    .line 27
    :cond_3
    iget-object v0, p0, Lcbe;->m:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130986

    invoke-direct {p0, v0}, Lcbe;->a(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f13027c

    .line 28
    invoke-direct {p0, v0}, Lcbe;->a(I)V

    .line 4
    :goto_1
    invoke-direct {p0}, Lcbe;->k()V

    .line 5
    iget-object v0, p0, Lcbe;->y:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-nez v0, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    iget-object v1, p0, Lcbe;->i:Lciz;

    .line 9
    iget-object v1, v1, Lchk;->a:Laics;

    .line 10
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 7
    :goto_2
    iget-boolean v0, p0, Lcbe;->E:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcbe;->c()V

    :cond_6
    return-void
.end method

.method protected final a()V
    .locals 3

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Requesting data for tab %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Top level list null"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcbe;->e:Lckz;

    iget-object v1, p0, Lcbe;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    iput-object v0, p0, Lcbe;->y:Lhck;

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v0

    iput-object v0, p0, Lcbe;->a:Lhdg;

    .line 8
    :cond_0
    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lcbe;->y:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 9
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error response for tab %d"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcbe;->z:Lcom/android/volley/VolleyError;

    invoke-direct {p0}, Lcbe;->k()V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcbe;->x:Ltlw;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 11
    iput-boolean p1, p0, Lcbe;->s:Z

    iget-object p1, p0, Lcbe;->i:Lciz;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    return-void
.end method

.method public final aH_()Ltlw;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcbe;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcbe;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 3
    invoke-virtual {v0}, Lisu;->b()V

    iput-object v1, p0, Lcbe;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 4
    :cond_0
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    .line 5
    iget-object v2, p0, Lcbe;->A:Lrzo;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lcbe;->A:Lrzo;

    .line 6
    :cond_1
    iget-object v2, p0, Lcbe;->C:Lcir;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iput-object v1, p0, Lcbe;->C:Lcir;

    .line 7
    :cond_2
    iput-object v1, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 8
    iget-object v1, p0, Lcbe;->w:Landroid/view/ViewGroup;

    instance-of v2, v1, Lacow;

    if-eqz v2, :cond_3

    .line 9
    check-cast v1, Lacow;

    invoke-virtual {v1}, Lacow;->f()V

    :cond_3
    iget-object v1, p0, Lcbe;->y:Lhck;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Lhcn;->b(Lhdi;)V

    iget-object v1, p0, Lcbe;->y:Lhck;

    invoke-virtual {v1, p0}, Lhcn;->b(Lbba;)V

    .line 11
    :cond_4
    iget-object v1, p0, Lcbe;->y:Lhck;

    invoke-static {v1}, Lhdl;->a(Lhdl;)V

    return-object v0
.end method

.method public final aI_()V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lcbe;->g()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b036a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcbe;->k:Lmng;

    .line 5
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcbe;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final b()Z
    .locals 1

    iget-object v0, p0, Lcbe;->y:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcbe;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcbe;->A:Lrzo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcbe;->i:Lciz;

    .line 5
    iget-object v3, v3, Lchk;->a:Laics;

    .line 6
    iget v3, v3, Laics;->b:I

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "Attempting to trigger UpdateAll on MyApps tab %d"

    .line 8
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcbe;->A:Lrzo;

    .line 10
    iget-object v0, v0, Lrzo;->a:Lqkv;

    .line 11
    iget-object v0, v0, Lqkv;->c:Ljava/util/List;

    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqle;

    instance-of v5, v4, Lrou;

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v4, Lrou;

    invoke-interface {v4}, Lrou;->bo_()V

    iput-boolean v2, p0, Lcbe;->E:Z

    return-void

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcbe;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Couldn\'t find MyAppsUpdatesClusterController on MyApps tab %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Deferring update check until data is loaded"

    .line 1
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lcbe;->E:Z

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcbe;->b:Lnfv;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcbe;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcbe;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v0, p0, Lcbe;->b:Lnfv;

    sget-object v1, Lahzf;->fe:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->b(Lahzf;)V

    .line 5
    iget-object v0, p0, Lcbe;->D:Ljbw;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcbd;

    invoke-direct {v1, p0, v0}, Lcbd;-><init>(Lcbe;Landroid/view/View;)V

    iput-object v1, p0, Lcbe;->D:Ljbw;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcbe;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 7
    iget-object v0, p0, Lcbe;->b:Lnfv;

    sget-object v1, Lahzf;->fa:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->a(Lahzf;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcbe;->b:Lnfv;

    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcbe;->i:Lciz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lchk;->a:Laics;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Laics;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final g()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcbe;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcbe;->d:Landroid/view/LayoutInflater;

    .line 2
    iget-boolean v1, p0, Lcbe;->F:Z

    if-nez v1, :cond_0

    const v1, 0x7f0e033a

    goto :goto_0

    :cond_0
    const v1, 0x7f0e033b

    :goto_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcbe;->w:Landroid/view/ViewGroup;

    .line 4
    iget-object v0, p0, Lcbe;->w:Landroid/view/ViewGroup;

    const v1, 0x7f0b0631

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 8
    iget-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Lows;

    invoke-direct {v1}, Lows;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-direct {p0}, Lcbe;->l()Lcir;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lcbe;->C:Lcir;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcbe;->F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcbe;->w:Landroid/view/ViewGroup;

    const v1, 0x7f0b08bf

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object v0, p0, Lcbe;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v0, p0, Lcbe;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 11
    iget-object v1, p0, Lcbe;->u:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 12
    iput-object v1, v0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 13
    iget-object v1, p0, Lcbe;->t:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v1, v0, Lisu;->b:Lacow;

    invoke-direct {p0}, Lcbe;->l()Lcir;

    move-result-object v1

    .line 15
    iput-object v1, v0, Lisu;->c:Lcir;

    .line 16
    invoke-virtual {v0}, Lisu;->a()V

    .line 17
    :cond_2
    iget-object v0, p0, Lcbe;->w:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcbe;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Retry button clicked on tab %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcbe;->j()V

    return-void
.end method
