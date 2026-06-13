.class public abstract Lcbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbba;
.implements Lhdi;
.implements Lkfa;
.implements Lluv;
.implements Luhp;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Lckz;

.field public final c:Lhdb;

.field public final d:Lmld;

.field public e:Lcom/android/volley/VolleyError;

.field public final f:Lken;

.field public final g:Llut;

.field public final h:Lchz;

.field public i:Lhcn;

.field private final j:Ldlo;

.field private k:Lcim;

.field private final l:Lmng;

.field private final m:Lltu;

.field private final n:Lmno;

.field private final o:Lltp;


# direct methods
.method protected constructor <init>(Ldlo;Lckz;Lhdb;Lmld;Lchz;Lken;Llut;Lmng;Lltu;Lmno;Lltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbc;->j:Ldlo;

    iget-object p1, p0, Lcbc;->j:Ldlo;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcbc;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcbc;->b:Lckz;

    iput-object p3, p0, Lcbc;->c:Lhdb;

    iput-object p4, p0, Lcbc;->d:Lmld;

    iput-object p5, p0, Lcbc;->h:Lchz;

    .line 2
    iput-object p6, p0, Lcbc;->f:Lken;

    iget-object p1, p0, Lcbc;->f:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 3
    iput-object p7, p0, Lcbc;->g:Llut;

    iget-object p1, p0, Lcbc;->g:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    .line 4
    iput-object p8, p0, Lcbc;->l:Lmng;

    iput-object p9, p0, Lcbc;->m:Lltu;

    iput-object p10, p0, Lcbc;->n:Lmno;

    iput-object p11, p0, Lcbc;->o:Lltp;

    return-void
.end method


# virtual methods
.method public D_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract a()Lcau;
.end method

.method protected abstract a(Landroid/view/View;)Lhdc;
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbc;->e:Lcom/android/volley/VolleyError;

    invoke-virtual {p0}, Lcbc;->l()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public aH_()Ltlw;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final aI_()V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lcbc;->g()Landroid/view/View;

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
    iget-object v0, p0, Lcbc;->l:Lmng;

    .line 5
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcbc;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract b()Landroid/view/View;
.end method

.method protected abstract c()Landroid/widget/ListView;
.end method

.method protected abstract d()V
.end method

.method protected abstract f()V
.end method

.method protected final j()Z
    .locals 1

    iget-object v0, p0, Lcbc;->i:Lhcn;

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

.method protected final k()V
    .locals 1

    iget-object v0, p0, Lcbc;->i:Lhcn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcbc;->i:Lhcn;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcbc;->i:Lhcn;

    :cond_0
    return-void
.end method

.method protected final l()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcbc;->b()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0591

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b036a

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    const v2, 0x7f0b0630

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 4
    iget-object v2, p0, Lcbc;->e:Lcom/android/volley/VolleyError;

    const/16 v11, 0x8

    if-eqz v2, :cond_1

    new-instance v5, Lcbb;

    invoke-direct {v5, p0}, Lcbb;-><init>(Lcbc;)V

    .line 5
    iget-object v2, p0, Lcbc;->m:Lltu;

    invoke-virtual {v2}, Lltu;->a()Z

    move-result v2

    iget-object v3, p0, Lcbc;->o:Lltp;

    iget-object v6, p0, Lcbc;->j:Ldlo;

    .line 6
    invoke-virtual {v6}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcbc;->e:Lcom/android/volley/VolleyError;

    invoke-static {v6, v7}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcbc;->k:Lcim;

    iget-object v9, p0, Lcbc;->h:Lchz;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v10, Lafgu;->d:Lafgu;

    .line 8
    invoke-static {v10}, Ltof;->c(Lafgu;)I

    move-result v10

    .line 9
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    move v6, v2

    .line 10
    invoke-virtual/range {v3 .. v10}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 11
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v11}, Landroid/widget/ListView;->setVisibility(I)V

    if-eqz v2, :cond_0

    .line 12
    iget-object v0, p0, Lcbc;->n:Lmno;

    invoke-virtual {v0}, Lmno;->d()V

    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcbc;->j()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0, v11}, Landroid/widget/ListView;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lcbc;->f()V

    invoke-virtual {p0}, Lcbc;->l()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b003b

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lcbc;->a(Landroid/view/View;)Lhdc;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcbc;->c()Landroid/widget/ListView;

    move-result-object v1

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    .line 7
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    .line 8
    check-cast v3, Landroid/view/View;

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    if-eq v0, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcbc;->a()Lcau;

    move-result-object v1

    invoke-interface {v1, v0}, Lcau;->a(I)Lhdc;

    move-result-object v0

    .line 10
    move-object v1, p1

    check-cast v1, Lacsg;

    .line 11
    iget-object v1, v1, Lacsg;->E:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcim;

    iput-object v1, p0, Lcbc;->k:Lcim;

    iget-object v1, p0, Lcbc;->h:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lcbc;->k:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    invoke-static {}, Lmli;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v1, 0x7f0b056b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    .line 14
    :goto_3
    iget-object v1, p0, Lcbc;->d:Lmld;

    iget-object v3, p0, Lcbc;->h:Lchz;

    invoke-interface {v1, v0, v2, p1, v3}, Lmld;->a(Lhdc;Lcim;Landroid/view/View;Lchz;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "The position of the view is invalid"

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
