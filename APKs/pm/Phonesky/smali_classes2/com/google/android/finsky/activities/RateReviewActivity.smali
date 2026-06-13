.class public Lcom/google/android/finsky/activities/RateReviewActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Llpx;


# instance fields
.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lhdc;

.field public l:Z

.field public m:Z

.field public final n:Laics;

.field public o:Lchz;

.field public p:Z

.field public q:Lcom/google/android/finsky/layout/RateReviewEditor;

.field private r:Lafgu;

.field private s:I

.field private t:Landroid/os/Bundle;

.field private u:J

.field private v:Lcom/google/android/finsky/frameworkviews/ButtonBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->r:Lafgu;

    const/16 v0, 0x4b3

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->n:Laics;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->p:Z

    return-void
.end method

.method public static synthetic a(Lcom/google/android/finsky/activities/RateReviewActivity;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->p:Z

    return v0
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x4b7

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    const-string v2, "doc_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/RateReviewEditor;->getUserRating()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->s:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 3
    iget-object v3, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v3}, Lcom/google/android/finsky/layout/RateReviewEditor;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v4}, Lcom/google/android/finsky/layout/RateReviewEditor;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v1

    xor-int/2addr v3, v1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 4
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->n:Laics;

    return-object v0
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/activities/RateReviewActivity;->n()V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/activities/RateReviewActivity;->n()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x4b7

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    const-string v2, "doc_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lblq;

    invoke-static {v2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lblq;

    invoke-interface {v2, v0}, Lblq;->a(Lcom/google/android/finsky/activities/RateReviewActivity;)V

    iput-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->t:Landroid/os/Bundle;

    .line 2
    invoke-super/range {p0 .. p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f0e0455

    .line 3
    invoke-virtual {v0, v2}, Lwy;->setContentView(I)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "account_name"

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->h:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v4, "is_external_request"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->l:Z

    const/4 v4, 0x0

    const-string v5, "is_anonymous_rating"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->m:Z

    const-string v5, "doc_id"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    const-string v5, "doc_user_review_url"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->j:Ljava/lang/String;

    const-string v5, "doc_title"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "phonesky.backend"

    const-string v7, "backend"

    .line 6
    invoke-static {v2, v6, v7}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->r:Lafgu;

    const-string v6, "previous_author"

    .line 7
    invoke-static {v2, v6}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v6

    check-cast v6, Loit;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 8
    new-instance v8, Lhdc;

    invoke-direct {v8, v6}, Lhdc;-><init>(Loit;)V

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const-string v9, "author"

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lhdc;

    .line 9
    iget-object v10, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->t:Landroid/os/Bundle;

    const-string v11, "previous_comment"

    const-string v12, "previous_title"

    const-string v13, "previous_rating"

    if-eqz v10, :cond_1

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    iget-object v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->t:Landroid/os/Bundle;

    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->t:Landroid/os/Bundle;

    invoke-virtual {v13, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v13, "server_logs_cookie"

    .line 10
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->n:Laics;

    invoke-static {v14, v13}, Lchb;->a(Laics;[B)Laics;

    iget-object v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->e:Laijq;

    invoke-interface {v13}, Laijq;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcfu;

    invoke-virtual {v13, v1, v2}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    const-wide/16 v13, 0x0

    const-string v15, "impression_id"

    invoke-virtual {v2, v15, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->u:J

    if-nez v1, :cond_2

    .line 11
    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    iget-wide v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->u:J

    invoke-virtual {v2, v13, v14}, Lchr;->a(J)Lchr;

    invoke-virtual {v2, v0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 12
    :cond_2
    sget-object v1, Lffb;->db:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->m:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 15
    :goto_3
    iput v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->s:I

    const v1, 0x7f0b07f6

    .line 16
    invoke-virtual {v0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0857

    .line 17
    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/layout/RateReviewEditor;

    iput-object v2, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    iget-object v2, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    iget v13, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->s:I

    iget-object v14, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->r:Lafgu;

    iget-boolean v15, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->l:Z

    .line 18
    iput-object v14, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->f:Lafgu;

    invoke-virtual {v2, v10}, Lcom/google/android/finsky/layout/RateReviewEditor;->a(I)V

    .line 19
    new-instance v14, Lizy;

    invoke-direct {v14}, Lizy;-><init>()V

    iput v10, v14, Lizy;->a:I

    iget-object v10, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->f:Lafgu;

    iput-object v10, v14, Lizy;->b:Lafgu;

    const v10, 0x7f0602fc

    iput v10, v14, Lizy;->c:I

    .line 20
    new-instance v10, Llpy;

    invoke-direct {v10, v2}, Llpy;-><init>(Lcom/google/android/finsky/layout/RateReviewEditor;)V

    .line 21
    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->b:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    invoke-virtual {v3, v14, v7, v10}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a(Lizy;Lcim;Lizz;)V

    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->b:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    const v7, 0x7f0709eb

    invoke-virtual {v3, v7}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->setVerticalPadding(I)V

    const v3, 0x7f0b0512

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v15, :cond_5

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 44
    :cond_5
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    const/4 v3, 0x1

    if-ne v13, v3, :cond_6

    .line 24
    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->d:Landroid/widget/EditText;

    invoke-virtual {v3, v7}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v7}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_5

    .line 43
    :cond_6
    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->d:Landroid/widget/EditText;

    invoke-virtual {v3, v12}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v11}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_5
    iget-object v3, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->e:Landroid/widget/EditText;

    iget-object v2, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->h:Landroid/text/TextWatcher;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object v2, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 27
    iput-object v0, v2, Lcom/google/android/finsky/layout/RateReviewEditor;->g:Llpx;

    if-nez v6, :cond_7

    .line 28
    iget-boolean v2, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->m:Z

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    :goto_6
    const v3, 0x7f0b0149

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    if-nez v2, :cond_8

    const v3, 0x7f1307f7

    goto :goto_7

    :cond_8
    const v3, 0x7f130760

    :goto_7
    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    .line 29
    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    .line 30
    iget-object v1, v1, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a:Landroid/widget/Button;

    if-nez v2, :cond_9

    const/16 v3, 0x8

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 31
    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v3, 0x7f130202

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    .line 32
    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->v:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    new-instance v3, Lbzj;

    invoke-direct {v3, v0, v2}, Lbzj;-><init>(Lcom/google/android/finsky/activities/RateReviewActivity;Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    if-eqz v8, :cond_a

    .line 33
    iput-object v8, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    goto :goto_9

    .line 39
    :cond_a
    iput-object v9, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    :goto_9
    const v1, 0x7f0b084f

    .line 34
    invoke-virtual {v0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0b04

    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/image/FifeImageView;

    iget-object v5, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f13070c

    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    sget-object v3, Lahqn;->j:Lahqn;

    invoke-virtual {v2, v3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahqi;

    iget-object v3, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->g:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljbo;

    .line 35
    iget-object v4, v2, Lahqi;->d:Ljava/lang/String;

    .line 36
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 37
    invoke-virtual {v3, v1, v4, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void

    .line 38
    :cond_b
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v7}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/RateReviewEditor;->getUserRating()I

    move-result v0

    const-string v1, "previous_rating"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/RateReviewEditor;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "previous_title"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/RateReviewEditor;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "previous_comment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lwy;->onStart()V

    invoke-direct {p0}, Lcom/google/android/finsky/activities/RateReviewActivity;->n()V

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

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/activities/RateReviewActivity;->m()V

    return v4

    :cond_0
    if-gez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v2, v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-super {p0, p1}, Lwy;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/activities/RateReviewActivity;->m()V

    return v4
.end method
