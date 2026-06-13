.class public final Lllz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lciw;
.implements Lhdi;
.implements Llll;
.implements Llmj;
.implements Loxe;


# instance fields
.field public a:Lllk;

.field public b:Llmg;

.field public final c:Landroid/content/Context;

.field public final d:Lmld;

.field public final e:Lckz;

.field public final f:Lpsp;

.field public final g:Lchz;

.field private final h:Lhck;

.field private i:Llms;

.field private j:Lqkv;

.field private k:Z

.field private l:Ltlw;

.field private final m:Lqld;

.field private final n:Llsf;

.field private final o:Landroid/view/View$OnClickListener;

.field private final p:Landroid/view/View$OnClickListener;

.field private final q:Laics;

.field private final r:Landroid/os/Handler;

.field private s:J


# direct methods
.method public constructor <init>(Lckz;Ltlw;Landroid/content/Context;Lqld;Llsf;Lmld;Lchz;Lpsp;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lllz;->k:Z

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lllz;->r:Landroid/os/Handler;

    invoke-static {}, Lchb;->i()J

    move-result-wide v1

    iput-wide v1, p0, Lllz;->s:J

    .line 4
    iput-object p2, p0, Lllz;->l:Ltlw;

    iput-object p3, p0, Lllz;->c:Landroid/content/Context;

    iput-object p4, p0, Lllz;->m:Lqld;

    iput-object p5, p0, Lllz;->n:Llsf;

    iput-object p6, p0, Lllz;->d:Lmld;

    iput-object p1, p0, Lllz;->e:Lckz;

    iput-object p7, p0, Lllz;->g:Lchz;

    iput-object p8, p0, Lllz;->f:Lpsp;

    .line 5
    iget-object p2, p0, Lllz;->l:Ltlw;

    if-nez p2, :cond_0

    new-instance p2, Ltlw;

    invoke-direct {p2}, Ltlw;-><init>()V

    iput-object p2, p0, Lllz;->l:Ltlw;

    .line 6
    :cond_0
    iget-object p2, p0, Lllz;->l:Ltlw;

    const-string p3, "reinstall_interstitial_dfe_list_key"

    invoke-virtual {p2, p3}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lllz;->l:Ltlw;

    invoke-virtual {p1, p3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhck;

    iput-object p1, p0, Lllz;->h:Lhck;

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 11
    invoke-static {p1, p9, v0, p2}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    iput-object p1, p0, Lllz;->h:Lhck;

    .line 7
    :goto_0
    iget-object p1, p0, Lllz;->h:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lllz;->h:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lllz;->h:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    .line 8
    new-instance p1, Llmc;

    invoke-direct {p1, p0, p7}, Llmc;-><init>(Lllz;Lchz;)V

    iput-object p1, p0, Lllz;->o:Landroid/view/View$OnClickListener;

    .line 9
    new-instance p1, Llmb;

    invoke-direct {p1, p0, p7}, Llmb;-><init>(Lllz;Lchz;)V

    iput-object p1, p0, Lllz;->p:Landroid/view/View$OnClickListener;

    const/16 p1, 0xbac

    .line 10
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lllz;->q:Laics;

    return-void
.end method

.method private final h()Z
    .locals 1

    iget-object v0, p0, Lllz;->h:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdl;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 6

    .line 1
    iget-object v0, p0, Lllz;->i:Llms;

    iget-object v1, p0, Lllz;->o:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lllz;->p:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lllz;->h:Lhck;

    .line 2
    invoke-virtual {v3}, Lhdl;->j()I

    move-result v4

    const/4 v5, 0x0

    move-object v3, p0

    .line 3
    invoke-interface/range {v0 .. v5}, Llms;->a(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Loxe;IZ)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()I
    .locals 1

    const v0, 0x7f0e0467

    return v0
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lllz;->j:Lqkv;

    iget-object v1, p0, Lllz;->l:Ltlw;

    invoke-virtual {v0, v1}, Lqkv;->b(Ltlw;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->h_(I)V

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v1, p0, Lllz;->k:Z

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 8

    .line 4
    iget-object p2, p0, Lllz;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lllz;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lllz;->m:Lqld;

    invoke-virtual {v0}, Lqld;->a()Lqkv;

    move-result-object v0

    iput-object v0, p0, Lllz;->j:Lqkv;

    iget-object v0, p0, Lllz;->j:Lqkv;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 5
    iget-object v0, p0, Lllz;->n:Llsf;

    iget-object v2, p0, Lllz;->c:Landroid/content/Context;

    iget-object v3, p0, Lllz;->j:Lqkv;

    invoke-virtual {v0, v2, v3}, Llsf;->a(Landroid/content/Context;Llsk;)Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    const v0, 0x7f07097f

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, Lsth;

    iget-object v3, p0, Lllz;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v0}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 7
    new-instance v0, Lqpv;

    invoke-direct {v0}, Lqpv;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    new-instance v0, Lqpn;

    invoke-direct {v0}, Lqpn;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    iput-boolean v1, p0, Lllz;->k:Z

    .line 8
    :cond_0
    invoke-direct {p0}, Lllz;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f07097d

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const p1, 0x7f0c004f

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iget-object p1, p0, Lllz;->h:Lhck;

    .line 9
    new-instance p2, Llmg;

    invoke-static {p1, v1}, Ladav;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lhck;

    const/4 p1, 0x4

    .line 10
    invoke-static {p0, p1}, Ladav;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Llmj;

    const/4 p1, 0x5

    invoke-static {p0, p1}, Ladav;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcim;

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Llmg;-><init>(Lhck;IILlmj;Lcim;)V

    .line 11
    iput-object p2, p0, Lllz;->b:Llmg;

    .line 12
    iget-object p1, p0, Lllz;->j:Lqkv;

    new-array p2, v1, [Llmg;

    const/4 v0, 0x0

    iget-object v2, p0, Lllz;->b:Llmg;

    aput-object v2, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqkv;->a(Ljava/util/List;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lllz;->j:Lqkv;

    invoke-direct {p0}, Lllz;->h()Z

    move-result p2

    xor-int/2addr p2, v1

    .line 14
    iput-boolean p2, p1, Lqkv;->g:Z

    .line 15
    iget-object p1, p0, Lllz;->j:Lqkv;

    iget-object p2, p0, Lllz;->l:Ltlw;

    invoke-virtual {p1, p2}, Lqkv;->a(Ltlw;)Lqks;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 16
    iget-object v0, p0, Lllz;->r:Landroid/os/Handler;

    iget-wide v1, p0, Lllz;->s:J

    .line 17
    iget-object v5, p0, Lllz;->g:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 19
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Reinstall interstitial content should be prefetched."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lllz;->g:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->eZ:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0xa

    .line 20
    invoke-virtual {v1, v2}, Lcgf;->e(I)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 21
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 22
    iget-object p1, p0, Lllz;->a:Lllk;

    invoke-interface {p1}, Lllk;->c()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 6

    .line 23
    check-cast p1, Llms;

    iput-object p1, p0, Lllz;->i:Llms;

    iget-object v0, p0, Lllz;->i:Llms;

    iget-object v1, p0, Lllz;->o:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lllz;->p:Landroid/view/View$OnClickListener;

    .line 24
    invoke-direct {p0}, Lllz;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    iget-object p1, p0, Lllz;->h:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result v4

    const/4 v5, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Llms;->a(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Loxe;IZ)V

    .line 26
    iget-object p1, p0, Lllz;->b:Llmg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llmg;->g()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lllz;->g()V

    :cond_1
    return-void
.end method

.method public final a(Lllk;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lllz;->a:Lllk;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lllz;->q:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lllz;->i:Llms;

    invoke-interface {v0}, Llms;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lllz;->i:Llms;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()Ltlw;
    .locals 3

    .line 1
    iget-object v0, p0, Lllz;->h:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lllz;->h:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lllz;->l:Ltlw;

    iget-object v1, p0, Lllz;->h:Lhck;

    const-string v2, "reinstall_interstitial_dfe_list_key"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lllz;->l:Ltlw;

    return-object v0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lllz;->b:Llmg;

    invoke-virtual {v0}, Llmg;->g()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lllz;->i:Llms;

    iget-object v2, p0, Lllz;->o:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lllz;->p:Landroid/view/View$OnClickListener;

    const/4 v4, 0x0

    iget-object v0, p0, Lllz;->h:Lhck;

    .line 2
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v5

    .line 3
    invoke-interface/range {v1 .. v6}, Llms;->a(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Loxe;IZ)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lllz;->r:Landroid/os/Handler;

    iget-wide v1, p0, Lllz;->s:J

    .line 2
    iget-object v3, p0, Lllz;->g:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lllz;->g:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lllz;->s:J

    return-void
.end method
