.class public final Lutb;
.super Lnfu;
.source "SourceFile"


# instance fields
.field public Z:Lfhk;

.field public aa:Ltkr;

.field private ab:Laics;

.field private ac:Lhdc;

.field private ad:Lhdc;

.field private ae:Lomf;

.field private af:Ljava/util/List;

.field private ag:Ltlw;

.field private ah:Lusy;

.field public b:Lopr;

.field public d:Lbpp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e0644

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lutb;->ab:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x24

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lutb;->ab:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lutb;->ab:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.WriteReviewFragment.document"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lutb;->ac:Lhdc;

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.WriteReviewFragment.authorDoc"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lutb;->ad:Lhdc;

    .line 6
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.WriteReviewFragment.review"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "Invalid proto conversion from byte array:"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    invoke-static {p1}, Lomf;->a([B)Lomf;

    move-result-object p1

    iput-object p1, p0, Lutb;->ae:Lomf;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {p1, v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lutb;->af:Ljava/util/List;

    .line 10
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "finsky.WriteReviewFragment.vafKeysList"

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 12
    :try_start_1
    iget-object v5, p0, Lutb;->af:Ljava/util/List;

    .line 13
    iget-object v6, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 14
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lagvg;->a([B)Lagvg;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    new-array v5, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v4, v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Luta;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luta;

    invoke-interface {v0, p0}, Luta;->a(Lutb;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v15, p0

    invoke-super/range {p0 .. p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    new-instance v14, Lusy;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v15, Lutb;->ac:Lhdc;

    iget-object v3, v15, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "finsky.WriteReviewFragment.initialRating"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v15, Lutb;->ae:Lomf;

    iget-object v5, v15, Lutb;->ad:Lhdc;

    .line 5
    iget-object v6, v15, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v7, "finsky.WriteReviewFragment.userReviewUrl"

    .line 6
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v15, Lutb;->af:Ljava/util/List;

    iget-object v8, v15, Lnfu;->bi:Lmld;

    iget-object v9, v15, Lutb;->b:Lopr;

    iget-object v10, v15, Lutb;->d:Lbpp;

    iget-object v11, v15, Lnfu;->bo:Lchz;

    iget-object v12, v15, Lutb;->aa:Ltkr;

    iget-object v13, v15, Lutb;->Z:Lfhk;

    move-object/from16 v16, v13

    iget-object v13, v15, Lnfu;->bl:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v0}, Lkz;->e()I

    move-result v0

    move-object/from16 p1, v13

    if-lez v0, :cond_0

    const/16 v21, 0x1

    goto :goto_0

    :cond_0
    const/16 v21, 0x0

    .line 8
    :goto_0
    iget-object v0, v15, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v13, "finsky.WriteReviewFragment.isTestingProgramReview"

    .line 9
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    .line 10
    iget-object v0, v15, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v13, "finsky.WriteReviewFragment.reviewQuestionsUrl"

    .line 11
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v15, Lnfu;->bh:Lckz;

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v20, p1

    move-object/from16 v13, v16

    move-object/from16 v22, v14

    move-object/from16 v14, v20

    move-object/from16 v15, p0

    move/from16 v16, v21

    invoke-direct/range {v0 .. v19}, Lusy;-><init>(Landroid/content/Context;Lhdc;ILomf;Lhdc;Ljava/lang/String;Ljava/util/List;Lmld;Lopr;Lbpp;Lchz;Ltkr;Lfhk;Landroid/view/ViewGroup;Lciw;ZZLjava/lang/String;Lckz;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    iput-object v1, v0, Lutb;->ah:Lusy;

    .line 12
    iget-object v1, v0, Lutb;->ag:Ltlw;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lutb;->ah:Lusy;

    const-string v3, "writeReviewController.viewData"

    .line 13
    invoke-virtual {v1, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvz;

    iput-object v3, v2, Lusy;->g:Luvz;

    const-string v3, "writeReviewController.toolbarData"

    .line 14
    invoke-virtual {v1, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvw;

    iput-object v1, v2, Lusy;->h:Luvw;

    .line 15
    :cond_1
    iget-object v1, v0, Lutb;->ah:Lusy;

    iget-object v2, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v2, Luvy;

    invoke-virtual {v1, v2}, Lusy;->a(Luvy;)V

    iget-object v1, v0, Lutb;->ah:Lusy;

    .line 16
    iget-object v2, v1, Lusy;->c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lusy;->h:Luvw;

    if-eqz v2, :cond_2

    goto/16 :goto_5

    .line 18
    :cond_2
    new-instance v2, Luvw;

    invoke-direct {v2}, Luvw;-><init>()V

    iget-object v3, v1, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luvw;->a:Ljava/lang/String;

    iget-object v3, v1, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->aQ()Lahqi;

    move-result-object v3

    iput-object v3, v2, Luvw;->c:Lahqi;

    iget-object v3, v1, Lusy;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->j()I

    move-result v3

    iput v3, v2, Luvw;->d:I

    iget-boolean v3, v1, Lusy;->f:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130677

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luvw;->b:Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_3
    iget-object v3, v1, Lusy;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v1, Lusy;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v4

    iget-object v5, v1, Lusy;->b:Lhdc;

    invoke-virtual {v5}, Lhdc;->cW()Z

    move-result v5

    iget-object v6, v1, Lusy;->d:Lfhk;

    iget-object v7, v1, Lusy;->b:Lhdc;

    invoke-virtual {v6, v7}, Lfhk;->q(Lhdc;)Z

    move-result v6

    .line 28
    invoke-static {v3, v4, v5, v6}, Ltof;->a(Landroid/content/res/Resources;IZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luvw;->b:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object v3, v1, Lusy;->g:Luvz;

    iget-object v4, v3, Luvz;->b:Lizy;

    iget v4, v4, Lizy;->a:I

    if-eqz v4, :cond_5

    iget-boolean v4, v1, Lusy;->f:Z

    if-eqz v4, :cond_4

    iget-object v3, v3, Luvz;->c:Luvo;

    iget-object v3, v3, Luvo;->a:Ljava/lang/CharSequence;

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Luvw;->e:Z

    iget-object v4, v1, Lusy;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v4}, Ltof;->c(Lafgu;)I

    move-result v4

    iput v4, v2, Luvw;->f:I

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 20
    iput-boolean v4, v2, Luvw;->e:Z

    const v4, 0x7f060068

    iput v4, v2, Luvw;->f:I

    .line 21
    :goto_3
    iget-object v4, v1, Lusy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05002d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    .line 24
    :cond_6
    iget-boolean v4, v1, Lusy;->e:Z

    if-eqz v4, :cond_7

    .line 22
    :goto_4
    iput-boolean v3, v2, Luvw;->g:Z

    .line 23
    :cond_7
    iput-object v2, v1, Lusy;->h:Luvw;

    .line 17
    :cond_8
    :goto_5
    iget-object v2, v1, Lusy;->c:Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;

    iget-object v3, v1, Lusy;->h:Luvw;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->a(Luvw;Luvv;)V

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lutb;->ag:Ltlw;

    iget-object v0, p0, Lutb;->ah:Lusy;

    iget-object v1, p0, Lutb;->ag:Ltlw;

    .line 2
    iget-object v2, v0, Lusy;->g:Luvz;

    const-string v3, "writeReviewController.viewData"

    invoke-virtual {v1, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lusy;->h:Luvw;

    const-string v2, "writeReviewController.toolbarData"

    invoke-virtual {v1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lutb;->ah:Lusy;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method
