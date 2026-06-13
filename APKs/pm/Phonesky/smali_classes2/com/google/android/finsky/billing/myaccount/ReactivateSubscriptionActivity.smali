.class public Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leiq;


# instance fields
.field private A:Lafgu;

.field public e:Llvh;

.field public m:Leiv;

.field public n:Ljava/util/concurrent/Executor;

.field private o:Landroid/accounts/Account;

.field private p:Lhdc;

.field private q:Lese;

.field private r:Lesa;

.field private s:Lolw;

.field private t:Z

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private y:Landroid/view/View;

.field private z:Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->A:Lafgu;

    return-void
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    return-object v0
.end method

.method private final a(Lahzf;Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcgf;->a(I)Lcgf;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 4
    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->v:Landroid/widget/TextView;

    invoke-static {p0, p2}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->A:Lafgu;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f130548

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(ZZ)V

    return-void
.end method

.method private final a(Z)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    .line 9
    iget-object v1, v1, Lolw;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    invoke-virtual {v0}, Lolw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    .line 12
    iget-object v1, v1, Lolw;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->A:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    .line 15
    iget-object v2, v2, Lolw;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->A:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    .line 18
    iget-object v2, v2, Lolw;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    invoke-virtual {v0}, Lolw;->b()Z

    move-result v0

    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(ZZ)V

    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->z:Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a()V

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    .line 24
    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x14a

    invoke-virtual {v0, v2}, Lchr;->a(I)Lchr;

    iget-object v2, p0, Lehu;->j:[B

    invoke-virtual {v0, v2}, Lchr;->a([B)Lchr;

    .line 25
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 26
    iput-boolean v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->t:Z

    :cond_1
    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->v:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez p2, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->y:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->v:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->y:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->z:Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a()V

    return-void
.end method


# virtual methods
.method public final a(Leir;)V
    .locals 8

    .line 30
    instance-of v0, p1, Lese;

    const-string v1, "Unhandled state change: "

    const/16 v2, 0x23

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    .line 31
    iget v7, v0, Leir;->ah:I

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v3, :cond_0

    .line 37
    sget-object p1, Lahzf;->en:Lahzf;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    .line 38
    iget-object v0, v0, Lese;->Y:Lcom/android/volley/VolleyError;

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;Lcom/android/volley/VolleyError;)V

    return-void

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    iget p1, p1, Leir;->ah:I

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_1
    iget-object p1, v0, Lese;->d:Laglc;

    .line 33
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->en:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 34
    invoke-virtual {v1, v5}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, v6}, Lcgf;->a(Z)Lcgf;

    .line 35
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 36
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->e:Llvh;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->o:Landroid/accounts/Account;

    new-array v2, v6, [Lahnp;

    iget-object p1, p1, Laglc;->a:Lahnp;

    aput-object p1, v2, v5

    const-string p1, "reactivateSubscription"

    invoke-interface {v0, v1, p1, v2}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v0, Lesd;

    invoke-direct {v0, p0}, Lesd;-><init>(Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->l()V

    return-void

    .line 41
    :cond_3
    instance-of v0, p1, Lesa;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    .line 42
    iget v7, v0, Leir;->ah:I

    if-eqz v7, :cond_7

    if-eq v7, v6, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v3, :cond_4

    .line 46
    sget-object p1, Lahzf;->ev:Lahzf;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    .line 47
    iget-object v0, v0, Lesa;->Y:Lcom/android/volley/VolleyError;

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;Lcom/android/volley/VolleyError;)V

    return-void

    .line 43
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    iget p1, p1, Leir;->ah:I

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_5
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object v0, Lahzf;->ev:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 50
    invoke-virtual {v0, v5}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, v6}, Lcgf;->a(Z)Lcgf;

    .line 51
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 52
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    .line 53
    iget-object p1, p1, Lesa;->d:Lagku;

    .line 54
    iget-object p1, p1, Lagku;->a:Lolw;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    iget-boolean p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->t:Z

    xor-int/2addr p1, v6

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Z)V

    return-void

    .line 55
    :cond_6
    invoke-direct {p0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->l()V

    return-void

    .line 59
    :cond_7
    invoke-virtual {v0, v6}, Leir;->a(I)V

    iget-object p1, v0, Lesa;->b:Lckz;

    iget-object v1, v0, Lesa;->c:Lagkr;

    invoke-interface {p1, v1, v0, v0}, Lckz;->a(Lagkr;Lbaz;Lbba;)Lbaq;

    :cond_8
    :goto_0
    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x14a

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    .line 2
    iget p1, p1, Leir;->ah:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget p1, p1, Leir;->ah:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb7d

    .line 5
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object v0, Lahzf;->em:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    .line 10
    new-instance v0, Lagkz;

    invoke-direct {v0}, Lagkz;-><init>()V

    iget-object v1, p1, Lese;->c:Lohv;

    iput-object v1, v0, Lagkz;->a:Lohv;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Leir;->a(I)V

    iget-object v1, p1, Lese;->b:Lckz;

    invoke-interface {v1, v0, p1, p1}, Lckz;->a(Lagkz;Lbaz;Lbba;)Lbaq;

    return-void

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb57

    .line 13
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 14
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_4

    .line 18
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb7e

    .line 19
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 20
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown view clicked: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lerp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerp;

    invoke-interface {v0, p0}, Lerp;->a(Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;)V

    .line 2
    iget-boolean v0, p0, Lehu;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lafgu;->d:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->A:Lafgu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->o:Landroid/accounts/Account;

    const-string v1, "document"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->p:Lhdc;

    const-string v1, "reactivate_subscription_dialog"

    .line 4
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lolw;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    if-nez v0, :cond_1

    const-string v0, "ReactivateSubscriptionDialog.reactivationDialogData"

    .line 6
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lolw;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    :cond_1
    const-string v0, "ReactivateSubscriptionDialog.logDisplayReactivationDialogImpression"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->t:Z

    :cond_2
    const p1, 0x7f0e008e

    .line 8
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const p1, 0x7f0b0591

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->y:Landroid/view/View;

    const p1, 0x7f0b0a36

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0b05e3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0238

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b08e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->x:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b0239

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->z:Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    if-eqz p1, :cond_3

    .line 10
    iget-boolean p1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->t:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Z)V

    :cond_3
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lehu;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lehu;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->m:Leiv;

    invoke-virtual {v0}, Leiv;->a()V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lehu;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lehu;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->u:Landroid/widget/TextView;

    invoke-static {p0, v0, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "ReactivateSubscriptionDialog.reactivationDialogData"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->t:Z

    const-string v1, "ReactivateSubscriptionDialog.logDisplayReactivationDialogImpression"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "ReactivateSubscriptionDialog.reactivateSubscriptionSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lese;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    const-string v2, "accountName is required"

    if-nez v0, :cond_2

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->p:Lhdc;

    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v3

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    .line 4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ReactivateSubscription.authAccount"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v3, "ReactivateSubscription.docid"

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lese;

    invoke-direct {v0}, Lese;-><init>()V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 5
    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->q:Lese;

    invoke-virtual {v0, v3, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fullDocid is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->s:Lolw;

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "ReactivateSubscriptionDialog.getSubscriptionReactivationConfiramtionSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lesa;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    if-nez v0, :cond_4

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->p:Lhdc;

    .line 8
    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v3

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Laeeo;->a(Z)V

    .line 10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "GetSubscriptionReactivationConfirmationaccount_name"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v3, "GetSubscriptionReactivationConfirmationdocid"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lesa;

    invoke-direct {v0}, Lesa;-><init>()V

    .line 11
    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    .line 13
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->r:Lesa;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llv;->b()I

    .line 15
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->eu:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_4
    return-void
.end method
