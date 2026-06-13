.class public Lcom/google/android/finsky/writereview/WriteReviewActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnfr;
.implements Lusw;


# instance fields
.field public e:Lmld;

.field public f:Ljkm;

.field public g:Lhdc;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lomf;

.field private k:Lhdc;

.field private l:Ljava/util/List;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lusz;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusz;

    invoke-interface {v0, p0}, Lusz;->a(Lcom/google/android/finsky/writereview/WriteReviewActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->e:Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 0

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 16

    .line 4
    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v2, 0x7f06037c

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, 0x7f0e0363

    .line 6
    invoke-virtual {v1, v0}, Lwy;->setContentView(I)V

    const v0, 0x7f0b06ac

    .line 7
    invoke-virtual {v1, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;

    new-instance v2, Lusx;

    invoke-direct {v2, v1}, Lusx;-><init>(Lcom/google/android/finsky/writereview/WriteReviewActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/overlayframe/OverlayFrameContainerLayout;->a(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static/range {p0 .. p0}, Lusv;->a(Lusw;)V

    const/4 v2, 0x0

    .line 9
    sput-boolean v2, Lusv;->b:Z

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v0, "finsky.WriteReviewActivity.document"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    const-string v0, "finsky.WriteReviewActivity.userReviewUrl"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->h:Ljava/lang/String;

    const-string v0, "finsky.WriteReviewActivity.reviewQuestionsUrl"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->i:Ljava/lang/String;

    const-string v0, "finsky.WriteReviewActivity.authorDoc"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->k:Lhdc;

    const-string v0, "finsky.WriteReviewActivity.initialStars"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->n:I

    const-string v0, "finsky.WriteReviewActivity.isTestingProgramReview"

    .line 11
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->o:Z

    const-string v0, "finsky.WriteReviewActivity.review"

    .line 12
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    :try_start_0
    invoke-static {v0}, Lomf;->a([B)Lomf;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->j:Lomf;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Invalid review proto conversion from byte array."

    .line 25
    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->l:Ljava/util/List;

    const-string v4, "finsky.WriteReviewFragment.vafKeysList"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-lt v7, v6, :cond_5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v3, 0x7f0b0228

    invoke-virtual {v0, v3}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    iget-object v6, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->j:Lomf;

    iget-object v9, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->k:Lhdc;

    iget-object v10, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->l:Ljava/util/List;

    iget v11, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->n:I

    iget-boolean v12, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->o:Z

    iget-object v13, v1, Ldlo;->aL:Lchz;

    .line 16
    new-instance v14, Lutb;

    invoke-direct {v14}, Lutb;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v2, "finsky.WriteReviewFragment.document"

    invoke-virtual {v15, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "finsky.WriteReviewFragment.initialRating"

    invoke-virtual {v15, v2, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "finsky.WriteReviewFragment.userReviewUrl"

    invoke-virtual {v15, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "finsky.WriteReviewFragment.reviewQuestionsUrl"

    invoke-virtual {v15, v2, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "finsky.WriteReviewFragment.authorDoc"

    invoke-virtual {v15, v2, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "finsky.WriteReviewFragment.isTestingProgramReview"

    invoke-virtual {v15, v2, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_2

    .line 17
    invoke-static {v8}, Lafob;->a(Lafob;)[B

    move-result-object v2

    const-string v5, "finsky.WriteReviewFragment.review"

    invoke-virtual {v15, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lagvg;

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x31

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "finsky.WriteReviewFragment.vafQuestion"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lafob;->a(Lafob;)[B

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    invoke-virtual {v14, v15}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {v14, v13}, Lnfu;->b(Lchz;)V

    .line 22
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    invoke-virtual {v0, v3, v14}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v0}, Llv;->d()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    :try_start_1
    iget-object v2, v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;->l:Ljava/util/List;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lagvg;->a([B)Lagvg;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "Invalid proto conversion from byte array:"

    .line 26
    invoke-static {v0, v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 28
    const/4 p1, 0x0

    .line 29
    sput-boolean p1, Lusv;->b:Z

    .line 30
    iget-object p1, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->e:Lmld;

    iget-object v0, p0, Ldlo;->aL:Lchz;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lmld;->a(Lchz;Z)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lusv;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->e:Lmld;

    iget-object v1, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->g:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lusu;->a(Lmld;Lafgu;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lwy;->onDestroy()V

    invoke-static {p0}, Lusv;->b(Lusw;)V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/writereview/WriteReviewActivity;->f:Ljkm;

    return-object v0
.end method
