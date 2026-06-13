.class public final Ljso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lizf;
.implements Ljsk;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Ljla;

.field private final h:Lkz;

.field private final i:Z

.field private j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

.field private k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Lcom/google/android/finsky/inlinedetails/view/LayoutBlockingFrameLayout;

.field private p:Landroid/view/View;

.field private q:Lfoz;

.field private r:Ljpn;

.field private s:Ljqf;

.field private t:Ljpv;

.field private u:I

.field private v:Lmpl;

.field private final w:J

.field private x:Z


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Ljla;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljso;->u:I

    .line 3
    iput-object p1, p0, Ljso;->a:Laijq;

    iput-object p2, p0, Ljso;->b:Laijq;

    iput-object p3, p0, Ljso;->c:Laijq;

    iput-object p4, p0, Ljso;->d:Laijq;

    .line 4
    iput-object p5, p0, Ljso;->e:Laijq;

    iput-object p6, p0, Ljso;->f:Laijq;

    iput-object p7, p0, Ljso;->g:Ljla;

    invoke-virtual {p7}, Lkr;->V_()Lkz;

    move-result-object p1

    iput-object p1, p0, Ljso;->h:Lkz;

    iput-boolean p8, p0, Ljso;->i:Z

    invoke-static {}, Ltlu;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ljso;->w:J

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Ljso;->u:I

    if-eq v0, p1, :cond_4

    iput p1, p0, Ljso;->u:I

    iget-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljso;->p:Landroid/view/View;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Ljso;->o:Lcom/google/android/finsky/inlinedetails/view/LayoutBlockingFrameLayout;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Ljso;->n:Landroid/view/View;

    goto :goto_0

    .line 2
    :cond_3
    iget-object p1, p0, Ljso;->m:Landroid/view/View;

    .line 1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->a(Landroid/view/View;)V

    invoke-direct {p0}, Ljso;->o()V

    :cond_4
    return-void
.end method

.method private final a(Llv;)V
    .locals 1

    .line 6
    iget-object v0, p0, Ljso;->q:Lfoz;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    const/4 p1, 0x0

    iput-object p1, p0, Ljso;->q:Lfoz;

    :cond_0
    return-void
.end method

.method private final a(J)Z
    .locals 1

    .line 7
    iget-object v0, p0, Ljso;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method private final n()Lchz;
    .locals 1

    .line 1
    iget-object v0, p0, Ljso;->g:Ljla;

    .line 2
    iget-object v0, v0, Ldlo;->aL:Lchz;

    return-object v0
.end method

.method private final o()V
    .locals 3

    .line 1
    const-wide/32 v0, 0xc0e5b9

    invoke-direct {p0, v0, v1}, Ljso;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ljso;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ljso;->g:Ljla;

    .line 2
    iget-boolean v0, v0, Ldlo;->aG:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Ljso;->u:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 5
    :cond_1
    invoke-direct {p0}, Ljso;->q()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Ljso;->v:Lmpl;

    if-nez v0, :cond_2

    iget-object v0, p0, Ljso;->d:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrf;

    .line 8
    invoke-direct {p0}, Ljso;->q()Lhdc;

    move-result-object v1

    iget-object v2, p0, Ljso;->g:Ljla;

    .line 9
    invoke-virtual {v0, v1, v2}, Ljrf;->a(Lhdc;Ldlo;)Ljrg;

    move-result-object v0

    iput-object v0, p0, Ljso;->v:Lmpl;

    .line 10
    :cond_2
    iget-object v0, p0, Ljso;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Ljso;->v:Lmpl;

    invoke-interface {v0, v1}, Lmqh;->a(Lmpl;)V

    iget-object v0, p0, Ljso;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljso;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Ljso;->v:Lmpl;

    .line 11
    iput-object v1, v0, Ltaw;->i:Lmpl;

    return-void

    .line 3
    :cond_3
    :goto_0
    iget-object v0, p0, Ljso;->v:Lmpl;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljso;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Ljso;->v:Lmpl;

    invoke-interface {v0, v1}, Lmqh;->b(Lmpl;)V

    iget-object v0, p0, Ljso;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljso;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Ljso;->v:Lmpl;

    invoke-virtual {v0, v1}, Ltaw;->a(Lmpl;)V

    :cond_4
    return-void
.end method

.method private final p()Lnfu;
    .locals 2

    .line 1
    iget v0, p0, Ljso;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ljso;->s:Ljqf;

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Ljso;->t:Ljpv;

    return-object v0

    .line 4
    :cond_2
    iget-object v0, p0, Ljso;->r:Ljpn;

    return-object v0

    .line 5
    :cond_3
    iget-object v0, p0, Ljso;->q:Lfoz;

    return-object v0
.end method

.method private final q()Lhdc;
    .locals 2

    .line 1
    iget v0, p0, Ljso;->u:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ljso;->s:Ljqf;

    invoke-virtual {v0}, Ljqf;->am()Lhdc;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Ljso;->t:Ljpv;

    .line 4
    iget-object v0, v0, Lfre;->ab:Lhdc;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 8
    iget v0, p0, Ljso;->u:I

    const-string v1, "InlineAppDetailsDialogSingleActivityViewController.currentFragmentType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljso;->p()Lnfu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method

.method public final a(Lfoz;)V
    .locals 2

    .line 10
    iput-object p1, p0, Ljso;->q:Lfoz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljso;->a(I)V

    iget-object v0, p0, Ljso;->h:Lkz;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b022b

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method public final a(Ljpn;)V
    .locals 2

    .line 11
    iput-object p1, p0, Ljso;->r:Ljpn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljso;->a(I)V

    iget-object v0, p0, Ljso;->h:Lkz;

    .line 12
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b022e

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-direct {p0, p1}, Ljso;->a(Llv;)V

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method public final a(Ljqf;)V
    .locals 2

    .line 13
    iput-object p1, p0, Ljso;->s:Ljqf;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljso;->a(I)V

    iget-object v0, p0, Ljso;->h:Lkz;

    .line 14
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b022c

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-direct {p0, p1}, Ljso;->a(Llv;)V

    invoke-virtual {p1}, Llv;->d()V

    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 15
    iget-object v0, p0, Ljso;->r:Ljpn;

    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->f:Z

    .line 18
    iget-object v1, p0, Ljso;->t:Ljpv;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lnfu;->bq:Lhdb;

    .line 22
    iget-object v2, v0, Ljpn;->b:Lhdc;

    iget-object v3, v0, Lnfu;->bm:Ljava/lang/String;

    .line 23
    iget-object v4, v0, Lnfu;->bo:Lchz;

    .line 24
    iget-object v0, v0, Ljpn;->an:Lhck;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, v0, Lhcc;->a:Lhdc;

    goto :goto_0

    :cond_1
    move-object v0, v5

    .line 26
    :goto_0
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcll;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljpv;

    invoke-direct {v7}, Ljpv;-><init>()V

    invoke-virtual {v7, v1, v6}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lnfu;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lfre;->a(Lhdc;)V

    invoke-virtual {v7, v4}, Lnfu;->b(Lchz;)V

    const-string v1, "InlineAppPostPurchaseFragment.relaunchInitialDialogIntent"

    invoke-virtual {v7, v1, v5}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "InlineAppPostPurchaseFragment.suggestionListDoc"

    invoke-virtual {v7, v1, v0}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "InlineAppPostPurchaseFragment.showContinueButton"

    invoke-virtual {v7, v0, p1}, Lnfu;->a(Ljava/lang/String;Z)V

    .line 27
    iput-object v7, p0, Ljso;->t:Ljpv;

    iget-object p1, p0, Ljso;->h:Lkz;

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    const v0, 0x7f0b022d

    iget-object v1, p0, Ljso;->t:Ljpv;

    invoke-virtual {p1, v0, v1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->d()V

    :goto_1
    const/4 p1, 0x3

    .line 19
    invoke-direct {p0, p1}, Ljso;->a(I)V

    .line 20
    iget-object p1, p0, Ljso;->g:Ljla;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 6

    .line 30
    iget-boolean v0, p0, Ljso;->x:Z

    if-nez v0, :cond_1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-wide v2, p0, Ljso;->w:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 31
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljso;->p()Lnfu;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 32
    iget-object v1, p0, Ljso;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-direct {p0}, Ljso;->n()Lchz;

    move-result-object v1

    .line 33
    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x259

    .line 34
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 35
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    .line 2
    iget-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Ljso;->g:Ljla;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Ljso;->g:Ljla;

    .line 4
    iget-object v1, p0, Ljso;->f:Laijq;

    .line 5
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v2, "AlleyOopD30"

    const-string v3, "enable_alleyoop_d30"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0e0243

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0244

    :goto_0
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    iput-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    .line 7
    iget-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    iput-object p0, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->a:Lizf;

    const-wide/32 v3, 0xc0e1a9

    invoke-direct {p0, v3, v4}, Ljso;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->b:Lru;

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ljbu;->a(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)Lru;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->b:Lru;

    .line 11
    iget-object v0, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->b:Lru;

    .line 12
    iget-object v0, v0, Lru;->a:Lrt;

    invoke-interface {v0}, Lrt;->a()V

    goto :goto_1

    .line 29
    :cond_1
    iput-object v2, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->b:Lru;

    .line 13
    :cond_2
    :goto_1
    iget-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->c:Z

    const v2, 0x7f0b0734

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljso;->l:Landroid/view/View;

    .line 16
    iget-object v0, p0, Ljso;->j:Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;

    const v2, 0x7f0b02e2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    iput-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    iget-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->f:Z

    .line 18
    iput-boolean v1, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->i:Z

    .line 19
    iput-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->g:Z

    .line 20
    iput-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->h:Z

    const v3, 0x7f0b022b

    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljso;->m:Landroid/view/View;

    iget-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const v4, 0x7f0b022e

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljso;->n:Landroid/view/View;

    iget-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const v5, 0x7f0b022d

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/inlinedetails/view/LayoutBlockingFrameLayout;

    iput-object v0, p0, Ljso;->o:Lcom/google/android/finsky/inlinedetails/view/LayoutBlockingFrameLayout;

    iget-object v0, p0, Ljso;->k:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    const v6, 0x7f0b022c

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljso;->p:Landroid/view/View;

    .line 22
    iget-object v0, p0, Ljso;->h:Lkz;

    invoke-virtual {v0, v3}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lfoz;

    iput-object v0, p0, Ljso;->q:Lfoz;

    .line 23
    iget-object v0, p0, Ljso;->h:Lkz;

    invoke-virtual {v0, v4}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ljpn;

    iput-object v0, p0, Ljso;->r:Ljpn;

    .line 24
    iget-object v0, p0, Ljso;->h:Lkz;

    invoke-virtual {v0, v5}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ljpv;

    iput-object v0, p0, Ljso;->t:Ljpv;

    .line 25
    iget-object v0, p0, Ljso;->h:Lkz;

    invoke-virtual {v0, v6}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ljqf;

    iput-object v0, p0, Ljso;->s:Ljqf;

    if-eqz p1, :cond_3

    .line 26
    iput-boolean v1, p0, Ljso;->x:Z

    const-string v0, "InlineAppDetailsDialogSingleActivityViewController.currentFragmentType"

    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 28
    invoke-direct {p0, p1}, Ljso;->a(I)V

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Ljso;->u:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljso;->p()Lnfu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljso;->n()Lchz;

    move-result-object v1

    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x25c

    .line 3
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljso;->r:Ljpn;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v1, v0, Ljpn;->Z:Z

    .line 7
    iget-object v2, v0, Lnfu;->bh:Lckz;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lnfu;->X()V

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Ljso;->s:Ljqf;

    if-eqz v0, :cond_2

    .line 3
    iput-boolean v1, v0, Ljqf;->aj:Z

    .line 4
    iget-object v1, v0, Lnfu;->bh:Lckz;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Lnfu;->X()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljso;->p()Lnfu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljso;->n()Lchz;

    move-result-object v1

    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x258

    .line 3
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-direct {p0}, Ljso;->o()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Ljso;->u:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljso;->a(I)V

    .line 2
    iget-object v0, p0, Ljso;->g:Ljla;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-direct {p0}, Ljso;->o()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljso;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ljso;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Ljso;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "AlleyOopSingleUiActivity"

    const-string v2, "enable_fetch_ahead_post_purchase_cross_sell"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final m()Landroid/support/v4/app/Fragment;
    .locals 1

    invoke-direct {p0}, Ljso;->p()Lnfu;

    move-result-object v0

    return-object v0
.end method
