.class public final Lrfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llua;
.implements Luhp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/LayoutInflater;

.field private final c:Lmld;

.field private final d:Lchz;

.field private final e:Lqpe;

.field private final f:Lnrf;

.field private final g:Lluc;

.field private h:Lhdc;

.field private i:Lhck;

.field private final j:I

.field private k:Ltlw;

.field private l:Lciz;

.field private m:Landroid/view/ViewGroup;

.field private n:Lltz;

.field private final o:[Ljava/lang/String;

.field private p:Z

.field private final q:Ladsa;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Landroid/view/LayoutInflater;Lchz;Lqpe;ILnrf;Lluc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ltlw;->a:Ltlw;

    iput-object v0, p0, Lrfc;->k:Ltlw;

    .line 3
    iput-object p1, p0, Lrfc;->a:Landroid/content/Context;

    iput-object p2, p0, Lrfc;->c:Lmld;

    iput-object p3, p0, Lrfc;->b:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lrfc;->d:Lchz;

    iput-object p5, p0, Lrfc;->e:Lqpe;

    iput p6, p0, Lrfc;->j:I

    iput-object p7, p0, Lrfc;->f:Lnrf;

    iput-object p8, p0, Lrfc;->g:Lluc;

    .line 4
    new-instance p1, Ladsa;

    invoke-direct {p1}, Ladsa;-><init>()V

    iput-object p1, p0, Lrfc;->q:Ladsa;

    .line 5
    new-array p1, p6, [Ljava/lang/String;

    iput-object p1, p0, Lrfc;->o:[Ljava/lang/String;

    iget-object p1, p0, Lrfc;->o:[Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lrfc;->m:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    .line 2
    iget-object v1, v0, Lrfc;->i:Lhck;

    invoke-virtual {v1}, Lhcn;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lrfc;->n:Lltz;

    iget-object v2, v0, Lrfc;->a:Landroid/content/Context;

    iget-object v3, v0, Lrfc;->i:Lhck;

    .line 4
    iget-object v3, v3, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 5
    invoke-static {v2, v3}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lrfc;->i:Lhck;

    .line 6
    iget-object v3, v3, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2, v3}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    goto/16 :goto_5

    .line 9
    :cond_0
    iget-object v1, v0, Lrfc;->i:Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lrfc;->i:Lhck;

    .line 10
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 11
    iput-object v1, v0, Lrfc;->h:Lhdc;

    iget-object v1, v0, Lrfc;->n:Lltz;

    invoke-virtual {v1}, Lltz;->a()V

    .line 12
    iget-object v1, v0, Lrfc;->m:Landroid/view/ViewGroup;

    const v2, 0x7f0b09fa

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lrfc;->m:Landroid/view/ViewGroup;

    const v3, 0x7f0b0652

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lrfc;->i:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget v3, v0, Lrfc;->j:I

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Lrfc;->e:Lqpe;

    iget-object v4, v0, Lrfc;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v4, v1}, Lqpe;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lacsg;

    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    iget-object v3, v0, Lrfc;->o:[Ljava/lang/String;

    const-string v4, "*dummy*"

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_3
    :goto_1
    iget-object v2, v0, Lrfc;->l:Lciz;

    .line 16
    iget-boolean v3, v0, Lrfc;->p:Z

    .line 17
    invoke-virtual {v2, v3}, Lciz;->a(Z)V

    .line 18
    iget v2, v0, Lrfc;->j:I

    iget-object v3, v0, Lrfc;->i:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    .line 19
    iget-object v4, v0, Lrfc;->i:Lhck;

    invoke-virtual {v4, v3}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lrfc;->o:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 20
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lacsg;

    if-nez v7, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v6, v0, Lrfc;->e:Lqpe;

    iget-object v7, v0, Lrfc;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v6, v7, v1}, Lqpe;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lacsg;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 21
    :cond_4
    iget-object v7, v0, Lrfc;->i:Lhck;

    invoke-virtual {v7, v3}, Lhdl;->b(I)I

    move-result v16

    iget-object v7, v0, Lrfc;->f:Lnrf;

    move-object v8, v6

    check-cast v8, Lacsg;

    iget-object v6, v0, Lrfc;->h:Lhdc;

    .line 22
    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lrfc;->c:Lmld;

    iget-object v11, v0, Lrfc;->l:Lciz;

    iget-object v12, v0, Lrfc;->d:Lchz;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    .line 23
    invoke-virtual/range {v6 .. v16}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZI)V

    .line 24
    iget-object v6, v0, Lrfc;->o:[Ljava/lang/String;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 27
    :cond_6
    :goto_3
    iget v3, v0, Lrfc;->j:I

    if-ge v2, v3, :cond_9

    iget-object v3, v0, Lrfc;->o:[Ljava/lang/String;

    aget-object v3, v3, v2

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lacsg;

    if-eqz v6, :cond_7

    iget-object v6, v0, Lrfc;->e:Lqpe;

    check-cast v3, Lacsg;

    invoke-virtual {v6, v3}, Lqpe;->a(Lacsg;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v3, v0, Lrfc;->b:Landroid/view/LayoutInflater;

    const v6, 0x7f0e0299

    invoke-virtual {v3, v6, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 30
    iget-object v3, v0, Lrfc;->o:[Ljava/lang/String;

    aput-object v4, v3, v2

    goto :goto_4

    .line 35
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1a

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected view type found"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    return-void

    .line 34
    :cond_a
    iget-object v1, v0, Lrfc;->n:Lltz;

    invoke-virtual {v1}, Lltz;->c()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Lhck;Lciz;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lrfc;->i:Lhck;

    iput-object p2, p0, Lrfc;->l:Lciz;

    .line 37
    iget-object p1, p0, Lrfc;->m:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lrfc;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ltlw;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lrfc;->k:Ltlw;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrfc;->k:Ltlw;

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lrfc;->p:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lrfc;->l:Lciz;

    invoke-virtual {v0, p1}, Lciz;->a(Z)V

    iput-boolean p1, p0, Lrfc;->p:Z

    :cond_0
    return-void
.end method

.method public final aH_()Ltlw;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrfc;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0b09fa

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lacsg;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lrfc;->e:Lqpe;

    check-cast v3, Lacsg;

    invoke-virtual {v4, v3}, Lqpe;->a(Lacsg;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrfc;->m:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final aI_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfc;->n:Lltz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lltz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->g()Lmng;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lrfc;->u_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lrfc;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrfc;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0295

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lrfc;->m:Landroid/view/ViewGroup;

    .line 2
    iget-object v0, p0, Lrfc;->g:Lluc;

    iget-object v1, p0, Lrfc;->m:Landroid/view/ViewGroup;

    const v2, 0x7f0b0272

    .line 3
    invoke-interface {v0, v1, v2, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lrfc;->n:Lltz;

    .line 5
    invoke-direct {p0}, Lrfc;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lrfc;->m:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lrfc;->i:Lhck;

    invoke-virtual {v0}, Lhdl;->aB_()V

    iget-object v0, p0, Lrfc;->i:Lhck;

    invoke-virtual {v0}, Lhdl;->i()V

    iget-object v0, p0, Lrfc;->i:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    invoke-direct {p0}, Lrfc;->a()V

    return-void
.end method
