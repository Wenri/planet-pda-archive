.class public final Ljse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public c:Landroid/view/View;

.field public d:Lbrd;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Laijq;

.field public final k:Ljsc;

.field public final l:Ljsb;

.field public final m:Lmld;

.field public final n:Lhdb;

.field public final o:Lckz;

.field public final p:Landroid/support/v4/app/Fragment;

.field public final q:Ljava/lang/String;

.field public final r:Lchz;

.field public final s:Lcim;

.field public t:Lhdc;

.field public u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

.field public v:Landroid/view/ViewGroup;

.field private final w:Laijq;

.field private final x:Laijq;

.field private final y:Laijq;


# direct methods
.method public constructor <init>(Ljsi;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/content/Context;Lmld;Lhdb;Lckz;Landroid/support/v4/app/Fragment;Lcim;Ljava/lang/String;Lchz;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p2

    iput-object v3, v0, Ljse;->g:Laijq;

    move-object v3, p3

    iput-object v3, v0, Ljse;->x:Laijq;

    move-object v3, p4

    iput-object v3, v0, Ljse;->h:Laijq;

    move-object v3, p5

    iput-object v3, v0, Ljse;->e:Laijq;

    move-object v3, p6

    iput-object v3, v0, Ljse;->w:Laijq;

    move-object v3, p7

    iput-object v3, v0, Ljse;->f:Laijq;

    move-object v3, p8

    iput-object v3, v0, Ljse;->i:Laijq;

    move-object v3, p9

    iput-object v3, v0, Ljse;->j:Laijq;

    move-object/from16 v3, p10

    iput-object v3, v0, Ljse;->y:Laijq;

    move-object/from16 v3, p11

    iput-object v3, v0, Ljse;->a:Landroid/content/Context;

    invoke-virtual/range {p11 .. p11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v0, Ljse;->b:Landroid/content/res/Resources;

    move-object/from16 v3, p12

    iput-object v3, v0, Ljse;->m:Lmld;

    iput-object v2, v0, Ljse;->n:Lhdb;

    move-object/from16 v3, p14

    iput-object v3, v0, Ljse;->o:Lckz;

    move-object/from16 v4, p15

    iput-object v4, v0, Ljse;->p:Landroid/support/v4/app/Fragment;

    move-object/from16 v4, p16

    iput-object v4, v0, Ljse;->s:Lcim;

    move-object/from16 v4, p17

    iput-object v4, v0, Ljse;->q:Ljava/lang/String;

    move-object/from16 v4, p18

    iput-object v4, v0, Ljse;->r:Lchz;

    new-instance v4, Ljsc;

    iget-object v5, v1, Ljsi;->k:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    invoke-direct {v4, v5}, Ljsc;-><init>(Lnir;)V

    iput-object v4, v0, Ljse;->k:Ljsc;

    invoke-interface/range {p14 .. p14}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    new-instance v4, Ljsb;

    iget-object v5, v1, Ljsi;->b:Laijq;

    iget-object v1, v1, Ljsi;->c:Laijq;

    invoke-direct {v4, v5, v1, v3, v2}, Ljsb;-><init>(Laijq;Laijq;Landroid/accounts/Account;Lhdb;)V

    iput-object v4, v0, Ljse;->l:Ljsb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljse;->v:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljse;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Ljse;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuq;

    invoke-virtual {v1, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v1

    .line 5
    iget-object v2, p0, Ljse;->x:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v3, p0, Ljse;->o:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    .line 6
    iget-object v3, p0, Ljse;->t:Lhdc;

    invoke-virtual {v1, v3}, Lcur;->b(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Ljse;->t:Lhdc;

    invoke-virtual {v1, v3}, Lcur;->a(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    :goto_0
    iget-object v3, p0, Ljse;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvk;

    iget-object v4, p0, Ljse;->t:Lhdc;

    iget-object v5, p0, Ljse;->n:Lhdb;

    invoke-virtual {v3, v4, v5, v2}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcur;->l:Z

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Ljse;->w:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhwg;

    iget-object v3, p0, Ljse;->t:Lhdc;

    invoke-virtual {v2, v3}, Lhwg;->a(Lhdc;)V

    .line 8
    :cond_1
    iget-boolean v1, v1, Lcur;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ljse;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->aL()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljse;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    iget-object v2, p0, Ljse;->t:Lhdc;

    iget-object v3, p0, Ljse;->n:Lhdb;

    iget-object v4, p0, Ljse;->x:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llux;

    invoke-virtual {v1, v2, v3, v4}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Ljse;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrq;

    iget-object v2, p0, Ljse;->g:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lken;

    invoke-virtual {v2, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbrq;->a(Lkfd;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Ljse;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwg;

    iget-object v1, p0, Ljse;->t:Lhdc;

    invoke-virtual {v0, v1}, Lhwg;->a(Lhdc;)V

    .line 11
    :cond_2
    iget-object v0, p0, Ljse;->d:Lbrd;

    iget-object v1, p0, Ljse;->t:Lhdc;

    iget-object v2, p0, Ljse;->r:Lchz;

    iget-object v3, p0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v4, p0, Ljse;->s:Lcim;

    invoke-virtual {v0, v1, v2, v3, v4}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    .line 12
    iget-object v0, p0, Ljse;->v:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    .line 13
    iget-object v0, p0, Ljse;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v2, 0x7f0b09e6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 15
    iget-object v0, p0, Ljse;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v1, 0x7f0b09e6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Ljse;->v:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Ljse;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V
    .locals 2

    .line 17
    const v0, 0x7f0e0111

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Ljse;->a:Landroid/content/Context;

    iget-object v0, p0, Ljse;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-static {p3, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
