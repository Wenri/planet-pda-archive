.class public Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leiq;
.implements Letd;
.implements Letg;
.implements Lhey;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lafvt;

.field private G:Z

.field public e:Lbpk;

.field public h:Liwn;

.field public m:Lijv;

.field public n:Leiv;

.field private o:Landroid/accounts/Account;

.field private p:Lohv;

.field private q:J

.field private r:I

.field private s:[B

.field private t:Lexg;

.field private u:I

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->s:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->u:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->w:I

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lohv;J[BLchz;I)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p2, "full_docid"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "instrument_id"

    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "instrument_rank"

    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "payment_client_token"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p6, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 5

    .line 2
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->v:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "backend_docid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    .line 6
    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m:Lijv;

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    invoke-interface {p1, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0f5f8

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 7
    iget p1, p1, Leir;->ai:I

    if-ne p1, v2, :cond_1

    const/4 v1, 0x1

    .line 8
    :cond_1
    iget p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    invoke-static {p1}, Laibi;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    :goto_1
    iget-object v2, v0, Lcgf;->a:Laicl;

    sget-object v3, Laibj;->e:Laibj;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 10
    invoke-virtual {v3, p1}, Lafjy;->aU(I)Lafjy;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Laibj;

    iget v4, p1, Laibj;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Laibj;->a:I

    iput-boolean v1, p1, Laibj;->c:Z

    .line 11
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laibj;

    iput-object p1, v2, Laicl;->at:Laibj;

    :cond_3
    return-object v0
.end method

.method private final a(Lafvu;)V
    .locals 4

    .line 14
    invoke-virtual {p1}, Lafvu;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lafvu;->b()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown response result: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_0
    throw v2

    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->d(I)V

    .line 17
    iget-object p1, p1, Lafvu;->a:Ljava/lang/String;

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Ljava/lang/String;I)V

    return-void

    .line 19
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->d(I)V

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "show_success"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p1, Lafvu;->b:Lafvt;

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 22
    iget-object v0, v0, Lafvt;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->E:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 24
    iget-object v0, v0, Lafvt;->b:Ljava/lang/String;

    .line 25
    invoke-static {p1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 26
    iget-object p1, p1, Lafvt;->a:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    .line 28
    invoke-static {p0, p1, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 29
    sget-object p1, Lafgu;->d:Lafgu;

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 30
    iget-object v1, v1, Lafvt;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 33
    iget-object v1, v1, Lafvt;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    invoke-virtual {v0}, Lafvt;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 35
    iget-object v1, v1, Lafvt;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    invoke-virtual {p1}, Lafvt;->b()Z

    move-result p1

    .line 38
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->y:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz p1, :cond_6

    .line 42
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void

    .line 41
    :cond_7
    throw v2
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 1

    .line 43
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 44
    invoke-virtual {v0, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p2

    const-string v0, "UpdateSubscriptionInstrumentActivity.errorDialog"

    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->u:I

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->finish()V

    return-void
.end method

.method private final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->ej:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(I)Lcgf;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcgf;->a(Z)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->y:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->z:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    iget v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    .line 3
    iget v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->x:I

    goto :goto_0

    :cond_0
    const v3, 0x7f1308af

    .line 4
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m:Lijv;

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e567

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const v1, 0x7f0b0228

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lexf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    iget-object v0, v0, Lesw;->c:Leti;

    invoke-virtual {v2, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->o:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    iget v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    iget-object v4, p0, Lehu;->l:Lchz;

    invoke-static {v0, v2, v3, v4}, Lexf;->a(Landroid/accounts/Account;Lohv;ILchz;)Lexf;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p2

    const-string v0, "UpdateSubscriptionInstrumentActivity.errorDialog"

    invoke-virtual {p2, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Lheq;

    invoke-virtual {p2}, Lkn;->c()V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 46
    invoke-direct {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m()V

    goto :goto_0

    .line 47
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported request code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->l()V

    return-void
.end method

.method public final a(Lein;)V
    .locals 1

    .line 49
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Promo code redemption not supported."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Leir;)V
    .locals 4

    .line 50
    .line 51
    iget v0, p1, Leir;->aj:I

    .line 52
    iget v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->w:I

    if-ne v1, v0, :cond_1

    .line 53
    iget-boolean p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    .line 54
    iget-object p1, p1, Lexg;->d:Lafvu;

    .line 55
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lafvu;)V

    :cond_0
    return-void

    .line 56
    :cond_1
    iput v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->w:I

    .line 57
    iget p1, p1, Leir;->ah:I

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 60
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    .line 61
    iget-object p1, p1, Lexg;->Y:Lcom/android/volley/VolleyError;

    .line 62
    iget-object v2, p0, Lehu;->l:Lchz;

    sget-object v3, Lahzf;->ej:Lahzf;

    invoke-direct {p0, v3}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v3

    .line 63
    invoke-virtual {v3, v1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v3, v0}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v3, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 64
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 65
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Ljava/lang/String;I)V

    return-void

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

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

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    .line 68
    iget-object p1, p1, Lexg;->d:Lafvu;

    .line 69
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lafvu;)V

    iput-boolean v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    return-void

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->y:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->z:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->E:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;[B[B)V
    .locals 3

    .line 70
    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 75
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m:Lijv;

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    .line 76
    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e19e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    iget-object p2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    iget v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    .line 78
    iget-object v1, p2, Lexg;->c:Lafvr;

    const/4 v2, -0x1

    .line 80
    iput v2, v1, Lafvr;->a:I

    const/4 v2, 0x2

    .line 81
    iput v2, v1, Lafvr;->a:I

    iput-object p1, v1, Lafvr;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {v1, p3}, Lafvr;->b([B)Lafvr;

    invoke-virtual {p2, v0}, Lexg;->b(I)V

    goto :goto_2

    .line 70
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    iget p3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    if-nez p2, :cond_2

    goto :goto_1

    .line 73
    :cond_2
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 74
    iget-object v0, p1, Lexg;->c:Lafvr;

    invoke-virtual {v0, p2}, Lafvr;->a([B)Lafvr;

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p1, p3}, Lexg;->b(I)V

    .line 70
    :goto_2
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object p2, Lahzf;->ei:Lahzf;

    invoke-direct {p0, p2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a([B)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    iget v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    .line 84
    invoke-virtual {v0, v1}, Lexg;->f(I)V

    iget-object v1, v0, Lexg;->c:Lafvr;

    .line 85
    iget v2, v1, Lafvr;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lafvr;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lafvr;->g:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    array-length v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1}, Lafvr;->a([B)Lafvr;

    .line 86
    :cond_1
    :goto_0
    iget-object p1, v0, Lexg;->b:Lckz;

    iget-object v1, v0, Lexg;->c:Lafvr;

    invoke-interface {p1, v1, v0, v0}, Lckz;->a(Lafvr;Lbaz;Lbba;)Lbaq;

    invoke-virtual {v0, v2, v2}, Leir;->b(II)V

    .line 87
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object v0, Lahzf;->ei:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final finish()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lehu;->k:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->u:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown result code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v3, Lahzf;->el:Lahzf;

    invoke-direct {p0, v3}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v2}, Lcgf;->a(I)Lcgf;

    if-nez v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v3, v1}, Lcgf;->a(Z)Lcgf;

    .line 5
    invoke-virtual {v0, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x15cc

    return v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 2
    iget-object p1, p1, Lafvt;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lafyc;->b(I)I

    move-result p1

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->F:Lafvt;

    .line 24
    iget-object p1, p1, Lafvt;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lafyc;->b(I)I

    move-result p1

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unknown button selected"

    .line 29
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    :cond_2
    const/4 p1, 0x1

    .line 4
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    .line 5
    iget v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    if-eq p1, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    .line 6
    :cond_4
    :goto_1
    iput v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    add-int/lit8 v0, p1, -0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "Invalid UpdateResponseDialogAction %s"

    .line 8
    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 27
    :cond_5
    throw v6

    .line 10
    :cond_6
    iput v5, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    .line 11
    :cond_7
    invoke-direct {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m()V

    invoke-direct {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->l()V

    .line 12
    iget p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    if-ne p1, v3, :cond_8

    const/16 p1, 0x15cf

    goto :goto_2

    :cond_8
    const/16 p1, 0x15d0

    .line 13
    :goto_2
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 14
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 15
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 17
    :cond_9
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x15ce

    .line 18
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 19
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 20
    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 28
    :cond_a
    throw v6
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lexd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexd;

    invoke-interface {v0, p0}, Lexd;->a(Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;)V

    .line 2
    iget-boolean v0, p0, Lehu;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "full_docid"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lohv;

    goto :goto_0

    :cond_1
    const-string v1, "backend_docid"

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backend"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "document_type"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 35
    new-instance v3, Lohv;

    invoke-direct {v3}, Lohv;-><init>()V

    iput-object v1, v3, Lohv;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lahqe;->b(I)I

    move-result v1

    iput v1, v3, Lohv;->c:I

    const/16 v1, 0xf

    .line 37
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 38
    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    iput v1, v3, Lohv;->b:I

    .line 5
    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->v:Ljava/lang/String;

    const-string v1, "instrument_rank"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->ek:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_1

    :cond_3
    const-string v1, "UpdateSubscriptionInstrumentActivity.lastHandledStateInstance"

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->w:I

    const-string v1, "UpdateSubscriptionInstrumentActivity.updateSubscriptionInstrumentSucceeded"

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    .line 8
    :goto_1
    sget-object p1, Lffb;->as:Lacuw;

    .line 9
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Update subscription instrument flow disabled by Gservices."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {p0}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_6

    sget-object p1, Lffb;->at:Lacuw;

    .line 12
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Calling from untrusted package"

    .line 31
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 14
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->e:Lbpk;

    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    invoke-interface {p1, v3}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->o:Landroid/accounts/Account;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->o:Landroid/accounts/Account;

    if-nez p1, :cond_7

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Invalid account name provided."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    if-nez p1, :cond_8

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Invalid intent arguments provided."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->c(I)V

    return-void

    .line 16
    :cond_8
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->m:Lijv;

    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    .line 17
    invoke-interface {p1, v3}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v5, 0xc0e19e

    invoke-interface {p1, v5, v6}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_9

    const v3, 0x7f0e0584

    goto :goto_3

    :cond_9
    const v3, 0x7f0e0585

    :goto_3
    invoke-virtual {p0, v3}, Lehf;->setContentView(I)V

    const v3, 0x7f0b0238

    .line 18
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->B:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    const v3, 0x7f0b08e1

    .line 19
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->C:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    const v3, 0x7f0b0a36

    .line 20
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    if-nez p1, :cond_a

    const v3, 0x7f1308b2

    goto :goto_4

    :cond_a
    const v3, 0x7f1308b3

    .line 21
    :goto_4
    iput v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->x:I

    iget-object v5, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    iget v6, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    if-ne v6, v1, :cond_b

    const v3, 0x7f1308af

    .line 22
    :cond_b
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_c

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->D:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_c
    const p1, 0x7f0b0113

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->E:Landroid/widget/TextView;

    const p1, 0x7f0b059e

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b003c

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-wide/16 v1, 0x0

    const-string p1, "instrument_id"

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->q:J

    const-string p1, "payment_client_token"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->s:[B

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

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->n:Leiv;

    invoke-virtual {v0}, Leiv;->a()V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    invoke-super {p0}, Lehu;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->h:Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    return-void
.end method

.method protected final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lehu;->onResume()V

    const v0, 0x7f0b0590

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->z:Landroid/view/View;

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->y:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->h:Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 3
    iget-wide v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->s:[B

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    iget v4, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    .line 4
    iget-object v5, v3, Lexg;->c:Lafvr;

    const/4 v6, -0x1

    .line 5
    iput v6, v5, Lafvr;->a:I

    const/4 v6, 0x1

    .line 6
    iput v6, v5, Lafvr;->a:I

    iput-wide v0, v5, Lafvr;->c:J

    .line 7
    invoke-virtual {v5, v2}, Lafvr;->b([B)Lafvr;

    invoke-virtual {v3, v4}, Lexg;->b(I)V

    .line 8
    iget-object v0, p0, Lehu;->l:Lchz;

    sget-object v1, Lahzf;->ei:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->w:I

    const-string v1, "UpdateSubscriptionInstrumentActivity.lastHandledStateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->G:Z

    const-string v1, "UpdateSubscriptionInstrumentActivity.updateSubscriptionInstrumentSucceeded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->q:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->o:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    iget v3, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->r:I

    iget-object v4, p0, Lehu;->l:Lchz;

    invoke-static {v0, v2, v3, v4}, Lexf;->a(Landroid/accounts/Account;Lohv;ILchz;)Lexf;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "UpdateSubscriptionInstrumentActivity.sidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lexg;

    iput-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    iget-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    if-nez v0, :cond_3

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->p:Lohv;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    .line 6
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "UpdateSubscriptionInstrument.authAccount"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v2, "UpdateSubscriptionInstrument.docid"

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lexg;

    invoke-direct {v0}, Lexg;-><init>()V

    invoke-virtual {v0, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 7
    iput-object v0, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->t:Lexg;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "docid is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "accountName is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method
