.class public Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leiq;
.implements Lhey;


# instance fields
.field public e:Leiv;

.field private m:Legw;

.field private n:Legv;

.field private o:Lolh;

.field private p:Lhdc;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->q:Ljava/lang/String;

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lehu;->j:[B

    invoke-virtual {v0, p1}, Lcgf;->a([B)Lcgf;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m()Laibj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Laibj;)Lcgf;

    return-object v0
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 6
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p2

    const-string v0, "ChangeSubscriptionPriceActivity.errorDialog"

    invoke-virtual {p1, p2, v0}, Lkn;->b(Lkz;Ljava/lang/String;)V

    const/16 p1, 0x15e3

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->c(I)V

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 8
    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    iget-object v1, v1, Lolh;->b:Lahqi;

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    invoke-static {v1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v1

    :cond_0
    iget-object v2, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    check-cast v2, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->t:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    .line 13
    iget-object v3, v3, Lolh;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    .line 16
    iget-object v2, v2, Lolh;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f0b0a2f

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    .line 19
    iget-object v2, v2, Lolh;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x7f0b0a2e

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    .line 22
    iget-object v2, v2, Lolh;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    .line 25
    iget-object v2, v2, Lolh;->e:Ljava/lang/String;

    .line 26
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->w:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x15d6

    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->c(I)V

    iput-boolean v3, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->s:Z

    :goto_0
    return-void
.end method

.method private final b(Lahzf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Lahzf;)Lcgf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v1, p1}, Lchr;->a(I)Lchr;

    iget-object p1, p0, Lehu;->j:[B

    invoke-virtual {v1, p1}, Lchr;->a([B)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method private static d(I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Legu;->a(I)I

    move-result p0

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->y:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->w:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final m()Laibj;
    .locals 2

    .line 1
    sget-object v0, Laibj;->e:Laibj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lafjy;->aV(I)Lafjy;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lafjy;->aV(I)Lafjy;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lafjy;->aV(I)Lafjy;

    .line 2
    :goto_0
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibj;

    return-object v0
.end method

.method private final n()Lohv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    const/16 v1, 0xf

    .line 3
    iput v1, v0, Lohv;->b:I

    sget-object v1, Lafgu;->d:Lafgu;

    invoke-static {v1}, Laffd;->a(Lafgu;)I

    move-result v1

    iput v1, v0, Lohv;->c:I

    iget-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->q:Ljava/lang/String;

    iput-object v1, v0, Lohv;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 31
    if-eqz p2, :cond_0

    const-string v0, "ChangeSubscriptionPriceActivity.resultIntent"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Leir;)V
    .locals 6

    .line 34
    instance-of v0, p1, Legw;

    const-string v1, "Unhandled state change: "

    const/16 v2, 0x23

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_8

    .line 35
    instance-of v0, p1, Legv;

    if-eqz v0, :cond_c

    .line 36
    iget p1, p1, Leir;->ah:I

    if-eqz p1, :cond_7

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    .line 40
    sget-object p1, Lahzf;->es:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Lahzf;)Lcgf;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    .line 42
    iget-object v0, v0, Legv;->Y:Lcom/android/volley/VolleyError;

    .line 43
    invoke-static {p1, v0}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    .line 44
    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    .line 45
    iget-object p1, p1, Legv;->Y:Lcom/android/volley/VolleyError;

    .line 46
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_1
    sget-object p1, Lahzf;->es:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Lahzf;)Lcgf;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    .line 50
    iget-object v0, v0, Legv;->d:Lagkp;

    .line 51
    iget v1, v0, Lagkp;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v3, v0, Lagkp;->b:Lolh;

    goto :goto_0

    :cond_2
    move-object v3, v2

    .line 52
    :goto_0
    iput-object v3, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    iget-object v3, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lehu;->l:Lchz;

    .line 53
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 54
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    iget-boolean p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->s:Z

    xor-int/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Z)V

    return-void

    :cond_3
    if-ne v1, v5, :cond_4

    .line 55
    iget-object v2, v0, Lagkp;->c:Lagks;

    .line 56
    :cond_4
    iget-object v0, v2, Lagks;->b:Lomg;

    new-instance v1, Lkbt;

    invoke-direct {v1}, Lkbt;-><init>()V

    invoke-static {v0}, Lkbt;->a(Lomg;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x7

    .line 57
    invoke-static {v1}, Legu;->a(I)I

    move-result v1

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Lcgf;->a(I)Lcgf;

    .line 59
    iget-object v1, p0, Lehu;->l:Lchz;

    .line 60
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 61
    invoke-virtual {v1, p1}, Lchz;->a(Laicl;)Lchz;

    .line 62
    iget p1, v2, Lagks;->a:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_5

    .line 63
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ChangeSubscriptionPriceActivity.resultIntent"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    iget-object v0, v2, Lagks;->c:Ljava/lang/String;

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 66
    :cond_5
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 69
    :cond_6
    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->l()V

    return-void

    .line 37
    :cond_7
    sget-object p1, Lahzf;->er:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->b(Lahzf;)V

    .line 38
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    .line 39
    invoke-virtual {p1, v5}, Leir;->a(I)V

    iget-object v0, p1, Legv;->b:Lckz;

    iget-object v1, p1, Legv;->c:Lagkq;

    invoke-interface {v0, v1, p1, p1}, Lckz;->a(Lagkq;Lbaz;Lbba;)Lbaq;

    goto/16 :goto_1

    .line 70
    :cond_8
    iget p1, p1, Leir;->ah:I

    if-eqz p1, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v4, :cond_a

    if-ne p1, v3, :cond_9

    .line 72
    sget-object p1, Lahzf;->ep:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Lahzf;)Lcgf;

    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    .line 74
    iget-object v0, v0, Legw;->Y:Lcom/android/volley/VolleyError;

    .line 75
    invoke-static {p1, v0}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    .line 76
    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    .line 77
    iget-object p1, p1, Legw;->Y:Lcom/android/volley/VolleyError;

    .line 78
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 p1, -0x1

    .line 80
    invoke-static {v5}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->d(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object p1, Lahzf;->ep:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->b(Lahzf;)V

    .line 81
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    .line 82
    iget-object p1, p1, Legw;->d:Lagbl;

    .line 83
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->y:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    .line 85
    iget-object v2, p1, Lagbl;->b:Ljava/lang/String;

    .line 86
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    .line 88
    iget-object v2, p1, Lagbl;->c:Ljava/lang/String;

    .line 89
    invoke-static {v0, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->t:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 91
    iget-object p1, p1, Lagbl;->d:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x15e2

    .line 93
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->c(I)V

    return-void

    .line 95
    :cond_b
    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->l()V

    :cond_c
    :goto_1
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x259

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    iget-object v2, p0, Lehu;->j:[B

    invoke-virtual {v1, v2}, Lcgg;->a([B)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->d(I)Landroid/content/Intent;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lehu;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x15e0

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->d(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    invoke-super {p0}, Lehu;->onBackPressed()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->t:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    .line 2
    iget p1, p1, Leir;->ah:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Button selected during unexpected changeSubscriptionPriceSidecar state"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lahzf;->eo:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->b(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Leir;->a(I)V

    iget-object v0, p1, Legw;->b:Lckz;

    iget-object v1, p1, Legw;->c:Laghn;

    invoke-interface {v0, v1, p1, p1}, Lckz;->a(Laghn;Lbaz;Lbba;)Lbaq;

    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unknown button selected"

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Legt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legt;

    invoke-interface {v0, p0}, Legt;->a(Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;)V

    .line 2
    iget-boolean v0, p0, Lehu;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->r:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "document"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    const-string v1, "subscription_price_change_dialog"

    .line 5
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lolh;

    iput-object v1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    const-string v1, "ChangeSubscriptionPriceActivity.priceChangeDocid"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    if-nez v0, :cond_1

    const-string v0, "ChangeSubscriptionPriceActivity.priceChangeDialogData"

    .line 8
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lolh;

    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    :cond_1
    const-string v0, "ChangeSubscriptionPriceActivity.logDisplayPriceChangeDialogImpression"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->s:Z

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->p:Lhdc;

    const/4 v0, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->eq:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->r:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m()Laibj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Laibj;)Lcgf;

    .line 16
    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Invalid intent arguments provided. Document is null."

    .line 17
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :goto_0
    const p1, 0x7f0e00a2

    .line 11
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const p1, 0x7f0b0590

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->w:Landroid/view/View;

    const p1, 0x7f0b0a2d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->y:Landroid/view/View;

    const p1, 0x7f0b0239

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->x:Landroid/view/View;

    const p1, 0x7f0b0238

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->t:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b0a36

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0113

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->u:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    if-eqz p1, :cond_5

    .line 13
    iget-boolean p1, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->s:Z

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->a(Z)V

    :cond_5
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

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->e:Leiv;

    invoke-virtual {v0}, Leiv;->a()V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lehu;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lehu;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "ChangeSubscriptionPriceActivity.priceChangeDialogData"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->s:Z

    const-string v1, "ChangeSubscriptionPriceActivity.logDisplayPriceChangeDialogImpression"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onStart()V
    .locals 9

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "ChangeSubscriptionPriceActivity.changeSubscriptionPriceSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Legw;

    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    const-string v2, "docid should not be null"

    const/4 v3, 0x0

    const-string v4, "accountName is required"

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n()Lohv;

    move-result-object v6

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-static {v7, v4}, Laeeo;->a(ZLjava/lang/Object;)V

    if-eqz v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 4
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "account_name"

    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v6, "docid"

    invoke-virtual {v7, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Legw;

    invoke-direct {v0}, Legw;-><init>()V

    invoke-virtual {v0, v7}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 5
    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    invoke-virtual {v0, v6, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->m:Legw;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->o:Lolh;

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "ChangeSubscriptionPriceActivity.getSubscriptionPriceChangeAgreementSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Legv;

    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    iget-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    if-nez v0, :cond_3

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n()Lohv;

    move-result-object v6

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-static {v7, v4}, Laeeo;->a(ZLjava/lang/Object;)V

    if-eqz v6, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "GetSubscriptionPriceChangeAgreementaccount_name"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v3, "GetSubscriptionPriceChangeAgreementdocid"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Legv;

    invoke-direct {v0}, Legv;-><init>()V

    .line 11
    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;->n:Legv;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Llv;->b()I

    :cond_3
    return-void
.end method
