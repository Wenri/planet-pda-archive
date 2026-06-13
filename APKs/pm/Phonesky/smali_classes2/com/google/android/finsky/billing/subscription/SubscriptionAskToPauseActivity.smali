.class public Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final n:Lafgu;


# instance fields
.field public e:Llkf;

.field public m:Lijv;

.field private o:Landroid/accounts/Account;

.field private p:Lhdc;

.field private q:Lohq;

.field private r:Lagyo;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/TextView;

.field private u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    sput-object v0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->n:Lafgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04f3

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0296

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final g()I
    .locals 1

    const/16 v0, 0x19de

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x19df

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    sget-object p1, Lagei;->e:Lagei;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lagei;

    .line 6
    iget v1, v0, Lagei;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lagei;->a:I

    iput v2, v0, Lagei;->b:I

    .line 7
    sget-object v0, Lagdd;->e:Lagdd;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->r:Lagyo;

    .line 9
    iget-object v1, v1, Lagyo;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lagdd;

    if-eqz v1, :cond_2

    .line 11
    iget v4, v3, Lagdd;->a:I

    or-int/2addr v2, v4

    iput v2, v3, Lagdd;->a:I

    iput-object v1, v3, Lagdd;->b:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->r:Lagyo;

    .line 13
    iget-object v1, v1, Lagyo;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagdd;

    if-eqz v1, :cond_1

    .line 15
    iget v3, v2, Lagdd;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lagdd;->a:I

    iput-object v1, v2, Lagdd;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagdd;

    .line 17
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lagei;

    if-eqz v0, :cond_0

    .line 18
    iput-object v0, v1, Lagei;->d:Lagdd;

    iget v0, v1, Lagei;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lagei;->a:I

    .line 19
    iget-object v2, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->e:Llkf;

    iget-object v3, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->o:Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->m:Lijv;

    .line 20
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v5

    iget-object v6, p0, Lehu;->l:Lchz;

    .line 21
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v7, p1

    check-cast v7, Lagei;

    move-object v4, p0

    .line 22
    invoke-interface/range {v2 .. v7}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lagei;)Landroid/content/Intent;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x19e0

    .line 25
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 26
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 27
    iget-object v6, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->q:Lohq;

    iget-object p1, v6, Lohq;->e:Lohp;

    if-eqz p1, :cond_4

    .line 28
    iget-object v2, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->e:Llkf;

    iget-object v3, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->o:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->p:Lhdc;

    iget-object v7, p0, Lehu;->l:Lchz;

    move-object v4, p0

    invoke-interface/range {v2 .. v7}, Llkf;->b(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 34
    :cond_4
    iget-object v2, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->e:Llkf;

    iget-object v3, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->o:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->p:Lhdc;

    iget-object v7, p0, Lehu;->l:Lchz;

    move-object v4, p0

    invoke-interface/range {v2 .. v7}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 30
    :cond_5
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

    const-class p1, Lewq;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewq;

    invoke-interface {p1, p0}, Lewq;->a(Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->o:Landroid/accounts/Account;

    const-string v0, "document"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->p:Lhdc;

    const-string v0, "cancel_subscription_dialog"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lohq;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->q:Lohq;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->q:Lohq;

    iget-object p1, p1, Lohq;->f:Lagyo;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->r:Lagyo;

    const p1, 0x7f0e04f2

    .line 5
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const p1, 0x7f0b0a36

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->t:Landroid/widget/TextView;

    const p1, 0x7f0b0297

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->s:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0238

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b08e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->t:Landroid/widget/TextView;

    .line 8
    invoke-static {p0, p1, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->s:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->s:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->s:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1307fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->r:Lagyo;

    iget v0, p1, Lagyo;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p1, Lagyo;->d:Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1307fd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->u:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->n:Lafgu;

    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->r:Lagyo;

    iget v0, p1, Lagyo;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p1, Lagyo;->e:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1307fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->n:Lafgu;

    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;->v:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
