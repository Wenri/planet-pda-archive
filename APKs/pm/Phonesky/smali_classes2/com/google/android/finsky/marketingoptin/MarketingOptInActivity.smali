.class public Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lmjb;


# static fields
.field private static final j:Lcim;


# instance fields
.field public e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

.field public f:Lmjd;

.field public g:Ltjy;

.field public h:Lijv;

.field public i:Lcfu;

.field private k:Ljava/lang/String;

.field private l:Lhdb;

.field private m:Landroid/widget/RadioGroup;

.field private n:Lchz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lchk;

    const/16 v1, 0x2c88

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    sput-object v0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    const v0, 0x7f08027f

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    const v0, 0x7f08027e

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a()V

    return-void
.end method

.method private final k()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0fa4e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v1, Lcgg;

    sget-object v2, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2c8a

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Laick;)Lchz;

    return-void
.end method

.method private final m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 7
    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const v2, 0x7f0b07f1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v3, Lcgg;

    sget-object v4, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2c89

    .line 9
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v3}, Lcgg;->a()Laick;

    move-result-object v3

    .line 10
    invoke-virtual {v2, v3}, Lchz;->a(Laick;)Lchz;

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l()V

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->f:Lmjd;

    iget-object v3, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->g:Ltjy;

    iget-object v4, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    xor-int/2addr v0, v1

    invoke-virtual {v2, v3, v4, v0}, Lmjd;->a(Ltjy;Ljava/lang/String;I)V

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->f:Lmjd;

    iget-object v1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->g:Ltjy;

    iget-object v2, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lmjd;->a(Ltjy;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l()V

    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->f:Lmjd;

    iget-object v1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->g:Ltjy;

    iget-object v2, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lmjd;->a(Ltjy;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v1, Lcgg;

    sget-object v2, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2c8b

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Laick;)Lchz;

    .line 4
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lmja;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmja;

    invoke-interface {v0, p0}, Lmja;->a(Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "finsky.OptInActivity.account"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const-string v1, "finsky.OptInActivity.toc"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdb;

    iput-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    invoke-virtual {v3}, Lhdb;->d()Lahlk;

    move-result-object v0

    if-nez v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Bad request to opt-in activity: marketing pref text is not present"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->i:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    const p1, 0x7f0e0306

    .line 12
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0149

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    iput-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    .line 13
    iput-object p0, p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->d:Lmjb;

    iget-object v0, p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0690

    .line 14
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m:Landroid/widget/RadioGroup;

    .line 15
    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f13023c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v3, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    .line 17
    iget-object v3, v3, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->b:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    invoke-static {p1, v2}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->a(Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;Z)V

    goto :goto_1

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    .line 33
    iget-object p1, p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    invoke-virtual {v0}, Lhdb;->d()Lahlk;

    move-result-object v0

    .line 35
    iget-object v0, v0, Lahlk;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    invoke-virtual {v0}, Lhdb;->d()Lahlk;

    move-result-object v0

    .line 37
    iget-object v0, v0, Lahlk;->e:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;->b:Landroid/widget/Button;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    invoke-virtual {p1}, Lhdb;->d()Lahlk;

    move-result-object p1

    const v0, 0x7f0b0692

    .line 20
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0b0691

    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 21
    iget-object v3, p1, Lahlk;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p1, Lahlk;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->g:Ltjy;

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltjy;->g(Ljava/lang/String;)Lagtv;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    .line 30
    :cond_5
    iget-boolean p1, p1, Lagtv;->b:Z

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 26
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m:Landroid/widget/RadioGroup;

    new-instance v2, Lmjc;

    invoke-direct {v2, p0}, Lmjc;-><init>(Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    if-eqz p1, :cond_6

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0fa4f

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b07f1

    .line 28
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const v2, 0x7f0b07f0

    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->e:Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;

    invoke-static {p1, v1}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->a(Lcom/google/android/finsky/marketingoptin/MarketingButtonBar;Z)V

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    sget-object v1, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0}, Lchr;->a()Laicp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchz;->a(Laicp;)Lchz;

    return-void

    :cond_7
    :goto_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 5
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    if-nez v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Bad request to opt-in activity. Account is null: [%b]. Toc is null: [%b]"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x25b

    .line 2
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    sget-object v2, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    .line 4
    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const-string v1, "finsky.OptInActivity.account"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->l:Lhdb;

    const-string v1, "finsky.OptInActivity.toc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onStart()V
    .locals 3

    invoke-super {p0}, Lwy;->onStart()V

    sget-object v0, Lffc;->cD:Lffn;

    iget-object v1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, v3, Lrg;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    iget-object v0, v3, Lrg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lwy;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 5
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->f:Lmjd;

    iget-object v0, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->g:Ltjy;

    iget-object v1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->k:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lmjd;->a(Ltjy;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->n:Lchz;

    new-instance v0, Lcgg;

    sget-object v1, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->j:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x2c8b

    .line 6
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0}, Lcgg;->a()Laick;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lchz;->a(Laick;)Lchz;

    .line 8
    invoke-direct {p0}, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;->m()V

    const/4 p1, 0x1

    return p1
.end method
