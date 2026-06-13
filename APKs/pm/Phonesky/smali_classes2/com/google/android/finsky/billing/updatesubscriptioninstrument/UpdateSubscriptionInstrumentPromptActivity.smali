.class public Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private e:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g()I
    .locals 1

    const/16 v0, 0x15cc

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "UpdateSubscriptionInstrumentPrompt.full_docid"

    .line 2
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lohv;

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v10, 0x1

    const-string v2, "UpdateSubscriptionInstrumentPrompt.payments_client_token"

    if-ne p1, v1, :cond_0

    .line 4
    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-string p1, "UpdateSubscriptionInstrumentPrompt.instrument_id"

    .line 5
    invoke-virtual {v0, p1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v8, p0, Lehu;->l:Lchz;

    const/4 v9, 0x1

    move-object v2, p0

    .line 6
    invoke-static/range {v2 .. v9}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Landroid/content/Context;Ljava/lang/String;Lohv;J[BLchz;I)Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, v10}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x15d3

    .line 8
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v1, :cond_1

    .line 12
    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    const-wide/16 v5, 0x0

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v8, p0, Lehu;->l:Lchz;

    const/4 v9, 0x1

    move-object v2, p0

    .line 14
    invoke-static/range {v2 .. v9}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Landroid/content/Context;Ljava/lang/String;Lohv;J[BLchz;I)Landroid/content/Intent;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v10}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x15d2

    .line 16
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 17
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unknown button selected"

    .line 18
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lexd;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lexd;

    invoke-interface {p1, p0}, Lexd;->a(Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "UpdateSubscriptionInstrumentPrompt.instrument_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateSubscriptionInstrumentPrompt.subscription_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0e0585

    .line 3
    invoke-virtual {p0, v1}, Lehf;->setContentView(I)V

    const v1, 0x7f0b0a36

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v5, 0x7f13011b

    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v1, 0x7f0b0113

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->m:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object v0, v3, v2

    const p1, 0x7f13011a

    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0b0238

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->f:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130044

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    const p1, 0x7f0b08e1

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->f:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302ab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentPromptActivity;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    const/16 v1, 0x15d1

    .line 19
    invoke-virtual {v0, v1}, Lchr;->a(I)Lchr;

    .line 20
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method
