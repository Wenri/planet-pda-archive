.class public Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leiq;


# instance fields
.field public e:Llvh;

.field public m:Leiv;

.field public n:Ljava/util/concurrent/Executor;

.field private o:Landroid/accounts/Account;

.field private p:Lhdc;

.field private q:Lert;

.field private r:Lohq;

.field private s:Lagzo;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private x:Landroid/view/View;

.field private y:Lafgu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->y:Lafgu;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lohq;Lchz;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "document"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "account"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    invoke-static {p3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p2, "cancel_subscription_dialog"

    .line 6
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p4, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p0}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cancellation dialog is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "document is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 8
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->p:Lhdc;

    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    return-object v0
.end method

.method private final a(ZZ)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->u:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez p2, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Leir;)V
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    .line 13
    iget v1, v0, Leir;->ah:I

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    .line 15
    iget-object p1, v0, Lert;->Z:Lcom/android/volley/VolleyError;

    .line 16
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->dk:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, v2}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 17
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->u:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->y:Lafgu;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f130548

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v3, v2}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(ZZ)V

    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    iget p1, p1, Leir;->ah:I

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unhandled state change: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_1
    iget-object p1, v0, Lert;->Y:Lagvk;

    .line 23
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->dk:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, v3}, Lcgf;->a(Z)Lcgf;

    .line 24
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->e:Llvh;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->o:Landroid/accounts/Account;

    new-array v3, v3, [Lahnp;

    iget-object p1, p1, Lagvk;->a:Lahnp;

    aput-object p1, v3, v2

    const-string p1, "revoke"

    invoke-interface {v0, v1, p1, v3}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v0, Lerr;

    invoke-direct {v0, p0}, Lerr;-><init>(Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->u:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x130

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    iget p1, p1, Leir;->ah:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb57

    .line 3
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xf3

    .line 7
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    iget-object v6, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->s:Lagzo;

    .line 10
    iget-object v2, p1, Lert;->b:Lckz;

    iget-object v3, p1, Lert;->c:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p1, Lert;->d:Lohv;

    move-object v7, p1

    move-object v8, p1

    invoke-interface/range {v2 .. v8}, Lckz;->a(Ljava/lang/String;ILohv;Lagzo;Lbaz;Lbba;)Lbaq;

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Leir;->a(I)V

    .line 12
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object v0, Lahzf;->dj:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_2

    .line 16
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xf4

    .line 17
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 18
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 15
    :cond_2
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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lerp;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerp;

    invoke-interface {p1, p0}, Lerp;->a(Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;)V

    .line 2
    iget-boolean p1, p0, Lehu;->k:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lafgu;->d:Lafgu;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->y:Lafgu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->o:Landroid/accounts/Account;

    const-string v0, "document"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->p:Lhdc;

    const-string v0, "cancel_subscription_dialog"

    .line 4
    invoke-static {p1, v0}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohq;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "SubscriptionCancelSurveyActivity.surveyResult"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    sget-object v1, Lagzo;->d:Lagzo;

    .line 7
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v2

    .line 8
    invoke-static {p1, v0, v1, v2}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object p1

    check-cast p1, Lagzo;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->s:Lagzo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->s:Lagzo;

    :cond_1
    :goto_0
    const p1, 0x7f0e008f

    .line 9
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const p1, 0x7f0b0591

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->x:Landroid/view/View;

    const p1, 0x7f0b0a36

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->t:Landroid/widget/TextView;

    const p1, 0x7f0b05e3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0238

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b08e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->t:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    .line 12
    iget-object v0, v0, Lohq;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    invoke-virtual {p1}, Lohq;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    .line 15
    iget-object v0, v0, Lohq;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->y:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    .line 18
    iget-object v1, v1, Lohq;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->w:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->y:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    .line 21
    iget-object v1, v1, Lohq;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->r:Lohq;

    invoke-virtual {p1}, Lohq;->b()Z

    move-result p1

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(ZZ)V

    const p1, 0x7f0b0239

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    invoke-virtual {p1}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a()V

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

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->m:Leiv;

    invoke-virtual {v0}, Leiv;->a()V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    invoke-super {p0}, Lehu;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lehu;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->t:Landroid/widget/TextView;

    invoke-static {p0, v0, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method protected final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "CancelSubscriptionDialog.sidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lert;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    if-nez v0, :cond_2

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->p:Lhdc;

    .line 3
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->p:Lhdc;

    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v3

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v2, :cond_0

    .line 6
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "CancelSubscription.authAccount"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CancelSubscription.docidStr"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v2, "CancelSubscription.docid"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lert;

    invoke-direct {v0}, Lert;-><init>()V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 7
    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->q:Lert;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "docidStr is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "accountName is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method
