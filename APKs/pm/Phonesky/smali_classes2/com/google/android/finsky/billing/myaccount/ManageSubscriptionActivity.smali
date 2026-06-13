.class public final Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;
.super Lehu;
.source "SourceFile"


# instance fields
.field public e:Ljbo;

.field public m:Lijv;

.field public n:Lhdc;

.field private o:Landroid/accounts/Account;

.field private p:Lokb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g()I
    .locals 1

    const/16 v0, 0x14b

    return v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    invoke-super/range {p0 .. p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lerp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerp;

    invoke-interface {v0, v8}, Lerp;->a(Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ManageSubscriptionDialog.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->o:Landroid/accounts/Account;

    const-string v1, "ManageSubscriptionDialog.document"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    const-string v1, "ManageSubscriptionDialog.dialog"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lokb;

    iput-object v0, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->p:Lokb;

    const v0, 0x7f0e0305

    .line 3
    invoke-virtual {v8, v0}, Lehf;->setContentView(I)V

    const v9, 0x7f0b0a36

    .line 4
    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->p:Lokb;

    .line 5
    iget-object v1, v1, Lokb;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f0b09b3

    .line 7
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->p:Lokb;

    .line 8
    iget v2, v1, Lokb;->a:I

    and-int/lit8 v3, v2, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    .line 9
    iget-object v1, v1, Lokb;->d:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p0 .. p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    and-int/2addr v2, v11

    if-eqz v2, :cond_1

    .line 61
    iget-object v1, v1, Lokb;->c:Ljava/lang/String;

    .line 62
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 14
    iget-object v0, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->m:Lijv;

    iget-object v1, v8, Lehu;->i:Ljava/lang/String;

    .line 15
    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0f5f8

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    const v0, 0x7f0b0056

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->p:Lokb;

    iget-object v15, v0, Lokb;->e:[Lokc;

    array-length v7, v15

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_13

    aget-object v0, v15, v6

    .line 16
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e006a

    .line 17
    invoke-virtual {v1, v2, v14, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 18
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 19
    iget-object v2, v0, Lokc;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b04b6

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->e:Ljbo;

    iget-object v3, v0, Lokc;->c:Lahqi;

    invoke-virtual {v2, v1, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    .line 21
    iget-object v1, v0, Lokc;->b:Ljava/lang/Integer;

    const/4 v3, 0x3

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x4

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :goto_3
    add-int/lit8 v2, v1, -0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_12

    if-eq v2, v10, :cond_a

    if-eq v2, v11, :cond_9

    if-eq v2, v3, :cond_8

    :cond_7
    :goto_4
    move-object v9, v5

    move/from16 v20, v6

    move/from16 v21, v7

    goto/16 :goto_9

    :cond_8
    const/16 v17, 0x0

    goto :goto_5

    .line 42
    :cond_9
    iget-object v1, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->o:Landroid/accounts/Account;

    iget-object v2, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    iget-object v0, v0, Lokc;->e:Lohq;

    iget-object v3, v8, Lehu;->l:Lchz;

    invoke-static {v8, v1, v2, v0, v3}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 43
    new-instance v1, Lesc;

    invoke-direct {v1, v8, v0}, Lesc;-><init>(Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;Landroid/content/Intent;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v13, :cond_7

    .line 44
    iget-object v0, v8, Lehu;->l:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 45
    invoke-virtual {v1, v8}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0xa53

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    iget-object v2, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lchr;->a([B)Lchr;

    .line 46
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    goto :goto_4

    :cond_a
    const/16 v17, 0x1

    .line 24
    :goto_5
    iget-object v1, v8, Lehu;->i:Ljava/lang/String;

    iget-object v0, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    .line 25
    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v2

    iget-object v4, v8, Lehu;->l:Lchz;

    if-nez v17, :cond_b

    const/16 v18, 0x2

    goto :goto_6

    :cond_b
    const/16 v18, 0x1

    :goto_6
    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v22, v4

    const/16 v23, 0x3

    move-wide/from16 v3, v19

    move-object v9, v5

    move-object/from16 v5, v21

    move/from16 v20, v6

    move-object/from16 v6, v22

    move/from16 v21, v7

    move/from16 v7, v18

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;->a(Landroid/content/Context;Ljava/lang/String;Lohv;J[BLchz;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v13, :cond_d

    .line 27
    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    sget-object v2, Laibj;->e:Laibj;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    if-nez v17, :cond_c

    const/4 v3, 0x3

    goto :goto_7

    :cond_c
    const/4 v3, 0x2

    .line 28
    :goto_7
    invoke-virtual {v2, v3}, Lafjy;->aU(I)Lafjy;

    .line 29
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laibj;

    iput-object v2, v1, Laicv;->i:Laibj;

    goto :goto_8

    :cond_d
    move-object/from16 v1, v16

    .line 30
    :goto_8
    new-instance v2, Lesb;

    invoke-direct {v2, v8, v1, v0}, Lesb;-><init>(Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;Laicv;Landroid/content/Intent;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v13, :cond_11

    .line 31
    iget-object v0, v8, Lehu;->l:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    .line 32
    invoke-virtual {v2, v8}, Lchr;->b(Lcim;)Lchr;

    const/16 v3, 0xa56

    invoke-virtual {v2, v3}, Lchr;->a(I)Lchr;

    iget-object v3, v8, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lchr;->a([B)Lchr;

    .line 33
    iget-object v3, v2, Lchr;->a:Lcim;

    if-eqz v3, :cond_e

    new-array v3, v12, [Ljava/lang/Object;

    const-string v4, "Already called setRootNode"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    if-eqz v1, :cond_10

    .line 34
    iget-object v3, v2, Lchr;->b:Laics;

    if-nez v3, :cond_f

    invoke-static {v12}, Lchb;->a(I)Laics;

    move-result-object v3

    iput-object v3, v2, Lchr;->b:Laics;

    .line 35
    :cond_f
    iget-object v3, v2, Lchr;->b:Laics;

    iput-object v1, v3, Laics;->d:Laicv;

    .line 36
    :cond_10
    invoke-virtual {v0, v2}, Lchz;->a(Lchr;)Lchz;

    .line 23
    :cond_11
    :goto_9
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v20, 0x1

    move/from16 v7, v21

    const v9, 0x7f0b0a36

    goto/16 :goto_2

    .line 60
    :cond_12
    throw v16

    .line 56
    :cond_13
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_14

    .line 57
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    :cond_14
    return-void
.end method
