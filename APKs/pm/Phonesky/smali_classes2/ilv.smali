.class public abstract Lilv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field public final a:Lnfu;

.field public final b:Lmld;

.field public final c:Lchz;

.field public final d:Lckz;

.field public final e:Lcim;

.field public final f:Lrj;

.field public final g:Lqld;

.field public h:Z

.field public i:Lqkv;

.field public j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public k:Landroid/view/View;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public n:Lcom/android/volley/VolleyError;

.field private final o:Lafgu;

.field private final p:Ltlw;

.field private final q:Lmno;

.field private final r:Lltu;

.field private final s:Lnir;

.field private final t:Landroid/content/Context;

.field private final u:Lltp;

.field private v:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lmld;Lnfu;Lchz;Lckz;Lcim;Lrj;Lafgu;Lmno;Lqld;Lltu;Landroid/content/Context;Lnir;Lltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lilv;->l:I

    iput-object p2, p0, Lilv;->m:Ljava/lang/String;

    iput-object p3, p0, Lilv;->b:Lmld;

    iput-object p4, p0, Lilv;->a:Lnfu;

    iput-object p5, p0, Lilv;->c:Lchz;

    iput-object p6, p0, Lilv;->d:Lckz;

    iput-object p7, p0, Lilv;->e:Lcim;

    iput-object p9, p0, Lilv;->o:Lafgu;

    new-instance p1, Ltlw;

    invoke-direct {p1}, Ltlw;-><init>()V

    iput-object p1, p0, Lilv;->p:Ltlw;

    iput-object p8, p0, Lilv;->f:Lrj;

    iput-object p10, p0, Lilv;->q:Lmno;

    .line 2
    iput-object p11, p0, Lilv;->g:Lqld;

    iput-object p12, p0, Lilv;->r:Lltu;

    iput-object p13, p0, Lilv;->t:Landroid/content/Context;

    iput-object p14, p0, Lilv;->s:Lnir;

    iput-object p15, p0, Lilv;->u:Lltp;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, p0, Lilv;->a:Lnfu;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0198

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    .line 2
    iget-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    const v1, 0x7f0b0230

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lilv;->i:Lqkv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lilv;->g:Lqld;

    invoke-virtual {v0}, Lqld;->a()Lqkv;

    move-result-object v0

    iput-object v0, p0, Lilv;->i:Lqkv;

    iget-object v0, p0, Lilv;->i:Lqkv;

    invoke-virtual {p0}, Lilv;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqkv;->a(Ljava/util/List;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lilv;->i:Lqkv;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v0, p0, Lilv;->s:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Liyx;

    iget-object v2, p0, Lilv;->a:Lnfu;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Liyx;-><init>(Landroid/content/res/Resources;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 6
    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Lqpr;

    iget-object v2, p0, Lilv;->a:Lnfu;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lqpr;-><init>(Landroid/content/res/Resources;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lilv;->a:Lnfu;

    .line 9
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v2, Lsth;

    iget-object v3, p0, Lilv;->a:Lnfu;

    .line 10
    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v0}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 11
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 12
    iget-object v0, p0, Lilv;->i:Lqkv;

    invoke-virtual {v0}, Lqkv;->c()V

    iget-object v0, p0, Lilv;->i:Lqkv;

    iget-object v1, p0, Lilv;->p:Ltlw;

    invoke-virtual {v0, v1}, Lqkv;->a(Ltlw;)Lqks;

    .line 13
    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 15
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v3, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 17
    iget-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lilv;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lilv;->k:Landroid/view/View;

    .line 18
    :cond_2
    iget-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public abstract a(Landroid/widget/TextView;)V
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lilv;->n:Lcom/android/volley/VolleyError;

    invoke-virtual {p0}, Lilv;->f()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 20
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lilv;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lilv;->l()V

    .line 21
    :cond_0
    iput-boolean p1, p0, Lilv;->h:Z

    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0b03c5

    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lilv;->i:Lqkv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lilv;->p:Ltlw;

    invoke-virtual {v0, v2}, Lqkv;->b(Ltlw;)V

    iput-object v1, p0, Lilv;->i:Lqkv;

    .line 2
    :cond_0
    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iput-object v1, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 3
    :cond_1
    iput-object v1, p0, Lilv;->v:Landroid/view/ViewGroup;

    iput-object v1, p0, Lilv;->k:Landroid/view/View;

    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lilv;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const v1, 0x7f0b0591

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lilv;->v:Landroid/view/ViewGroup;

    const v2, 0x7f0b036a

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 3
    iget-object v1, p0, Lilv;->n:Lcom/android/volley/VolleyError;

    const/16 v10, 0x8

    if-eqz v1, :cond_1

    new-instance v4, Lily;

    invoke-direct {v4, p0}, Lily;-><init>(Lilv;)V

    .line 4
    iget-object v1, p0, Lilv;->r:Lltu;

    invoke-virtual {v1}, Lltu;->a()Z

    move-result v1

    iget-object v2, p0, Lilv;->u:Lltp;

    iget-object v5, p0, Lilv;->t:Landroid/content/Context;

    iget-object v6, p0, Lilv;->n:Lcom/android/volley/VolleyError;

    .line 5
    invoke-static {v5, v6}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lilv;->e:Lcim;

    iget-object v8, p0, Lilv;->c:Lchz;

    iget-object v5, p0, Lilv;->v:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v9, p0, Lilv;->o:Lafgu;

    invoke-static {v9}, Ltof;->c(Lafgu;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    move v5, v1

    .line 7
    invoke-virtual/range {v2 .. v9}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 8
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lilv;->q:Lmno;

    invoke-virtual {v0}, Lmno;->d()V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lilv;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0}, Lilv;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lilv;->k:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, Lilv;->k:Landroid/view/View;

    const v4, 0x7f0b0651

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, p0, Lilv;->k:Landroid/view/View;

    const v5, 0x7f0b063c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v4, p0, Lilv;->k:Landroid/view/View;

    const v5, 0x7f0b0341

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0, v1}, Lilv;->a(Landroid/widget/TextView;)V

    .line 14
    iget-object v1, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lilv;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_0
    invoke-virtual {v3, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract h()Z
.end method

.method public abstract i()V
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public abstract k()Z
.end method

.method public l()V
    .locals 0

    return-void
.end method
