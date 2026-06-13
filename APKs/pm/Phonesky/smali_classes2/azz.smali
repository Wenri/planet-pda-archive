.class public final Lazz;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/services/ReviewsService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.reviews.IReviewsService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/services/ReviewsService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    const-string p1, "com.android.vending.reviews.IReviewsService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v0, 0x0

    move/from16 v3, p1

    if-ne v3, v2, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v5, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v5, v5, Lcom/google/android/finsky/services/ReviewsService;->d:Lbpk;

    invoke-interface {v5}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v5

    .line 3
    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v6, :cond_0

    aget-object v9, v5, v7

    iget-object v10, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object v9, v8

    :cond_1
    if-nez v9, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "No account found for %s"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 8
    :cond_2
    iget-object v5, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v5, v5, Lcom/google/android/finsky/services/ReviewsService;->g:Lcgk;

    invoke-interface {v5, v3}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v5

    iget-object v6, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v7, v6, Lcom/google/android/finsky/services/ReviewsService;->l:Lqbe;

    .line 9
    sget-object v7, Lcom/google/android/finsky/services/ReviewsService;->a:Lahzf;

    .line 10
    invoke-static {v6, v4, v8, v5, v7}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;Lacuw;Lchb;Lahzf;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v0

    aput-object v6, v7, v2

    const-string v9, "Received rate&review request for %s from %s"

    .line 11
    invoke-static {v9, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget-object v7, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v7, v7, Lcom/google/android/finsky/services/ReviewsService;->f:Lclg;

    invoke-interface {v7, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v7

    iget-object v9, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v11, v9, Lcom/google/android/finsky/services/ReviewsService;->j:Lacmq;

    iget-object v9, v9, Lcom/google/android/finsky/services/ReviewsService;->e:Lbpp;

    invoke-interface {v9}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    invoke-interface {v11, v9}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v9

    .line 14
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v11

    invoke-interface {v9, v11, v11, v2}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    .line 15
    :try_start_0
    invoke-virtual {v11}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lonz;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6

    .line 16
    iget-object v9, v9, Lonz;->a:Loit;

    .line 17
    iget-object v11, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v11, v11, Lcom/google/android/finsky/services/ReviewsService;->m:Lsjo;

    .line 18
    iget-object v11, v11, Lsjo;->a:Lhdb;

    if-nez v11, :cond_3

    new-array v11, v0, [Ljava/lang/Object;

    const-string v12, "Toc was empty on Rate&Review, requesting it."

    .line 19
    invoke-static {v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v11

    iget-object v12, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v12, v12, Lcom/google/android/finsky/services/ReviewsService;->n:Lsjc;

    new-instance v13, Lpoa;

    invoke-direct {v13, v11}, Lpoa;-><init>(Lbcm;)V

    invoke-virtual {v12, v7, v0, v0, v13}, Lsjc;->a(Lckz;ZZLsjk;)V

    .line 20
    :try_start_1
    iget-object v12, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v12, v12, Lcom/google/android/finsky/services/ReviewsService;->m:Lsjo;

    new-instance v13, Lhdb;

    invoke-virtual {v11}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagvu;

    invoke-direct {v13, v11}, Lhdb;-><init>(Lagvu;)V

    invoke-virtual {v12, v13}, Lsjo;->a(Lhdb;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v7, v0

    const/16 v9, 0x51f

    const-string v8, "Unable to retrieve ToC: %s"

    .line 101
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/services/ReviewsService;->a(Ljava/lang/String;Lchb;Ljava/lang/String;Ljava/util/concurrent/ExecutionException;Ljava/lang/String;I)V

    goto/16 :goto_9

    :catch_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Interrupted while trying to retrieve ToC"

    .line 98
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 21
    :cond_3
    :goto_1
    sget-object v11, Lffc;->aB:Lffn;

    invoke-virtual {v11, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v11

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v12, v12, Lcom/google/android/finsky/services/ReviewsService;->h:Lijv;

    invoke-interface {v12}, Lijv;->a()Lijy;

    move-result-object v12

    const-wide/32 v13, 0xc0d63b

    invoke-interface {v12, v13, v14}, Lijy;->a(J)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v11, Lffc;->aA:Lffn;

    invoke-virtual {v11, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v11

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 22
    :cond_4
    iget-object v12, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v12, v12, Lcom/google/android/finsky/services/ReviewsService;->m:Lsjo;

    .line 23
    iget-object v12, v12, Lsjo;->a:Lhdb;

    .line 24
    iget-object v12, v12, Lhdb;->a:Lagvu;

    .line 25
    iget-boolean v12, v12, Lagvu;->o:Z

    if-eqz v12, :cond_6

    if-nez v11, :cond_5

    goto/16 :goto_9

    :cond_5
    if-eqz v9, :cond_11

    :cond_6
    if-eqz v9, :cond_7

    .line 27
    new-instance v11, Lhdc;

    invoke-direct {v11, v9}, Lhdc;-><init>(Loit;)V

    move-object v9, v11

    goto :goto_2

    :cond_7
    move-object v9, v8

    .line 28
    :goto_2
    new-instance v18, Lmou;

    invoke-direct/range {v18 .. v18}, Lmou;-><init>()V

    .line 29
    invoke-static {v4}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v7

    move-object/from16 v17, v18

    .line 30
    invoke-interface/range {v11 .. v17}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    .line 31
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagsm;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 32
    iget-object v12, v11, Lagsm;->b:Loit;

    if-nez v12, :cond_8

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v4, v3, v0

    const-string v0, "No doc in details response for %s"

    .line 33
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 36
    :cond_8
    iget-object v13, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v13, v13, Lcom/google/android/finsky/services/ReviewsService;->i:Lord;

    .line 37
    invoke-interface {v13, v3}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v13

    invoke-virtual {v13, v4, v8, v0}, Loqu;->a(Ljava/lang/String;Lomf;Z)Lomf;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_3

    .line 78
    :cond_9
    iget-object v8, v11, Lagsm;->j:Ljava/lang/String;

    .line 79
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v11, Lagsm;->o:Lomf;

    goto :goto_3

    .line 80
    :cond_a
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v8

    .line 81
    iget-object v13, v11, Lagsm;->j:Ljava/lang/String;

    .line 82
    invoke-interface {v7, v13, v8, v8}, Lckz;->a(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 84
    :try_start_3
    invoke-virtual {v8}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lagvj;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    .line 85
    iget-object v8, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v8, v8, Lcom/google/android/finsky/services/ReviewsService;->k:Lopr;

    invoke-static {v7, v0}, Lopr;->a(Lagvj;Z)Lomf;

    move-result-object v8

    .line 39
    :goto_3
    iget-object v7, v11, Lagsm;->j:Ljava/lang/String;

    if-nez v9, :cond_b

    const/4 v11, 0x1

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    .line 40
    :goto_4
    new-instance v13, Lhdc;

    invoke-direct {v13, v12}, Lhdc;-><init>(Loit;)V

    if-eqz v8, :cond_c

    .line 41
    iget v14, v8, Lomf;->d:I

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    .line 42
    :goto_5
    iget-object v15, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    .line 43
    invoke-virtual {v15}, Lcom/google/android/finsky/services/ReviewsService;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/ReviewsService;->c:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    .line 44
    new-instance v2, Landroid/content/Intent;

    move-object/from16 p1, v4

    const-class v4, Lcom/google/android/finsky/activities/RateReviewActivity;

    invoke-direct {v2, v15, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "account_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    const-string v15, "doc_id"

    invoke-virtual {v2, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "doc_user_review_url"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    const-string v7, "doc_title"

    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "author"

    invoke-virtual {v2, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v13}, Lhdc;->f()Lafgu;

    move-result-object v4

    .line 45
    iget v4, v4, Lafgu;->i:I

    move-object/from16 p2, v5

    const-string v5, "phonesky.backend"

    .line 46
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "previous_rating"

    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    iget-object v4, v8, Lomf;->f:Ljava/lang/String;

    const-string v5, "previous_title"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    iget-object v4, v8, Lomf;->g:Ljava/lang/String;

    const-string v5, "previous_comment"

    .line 49
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v8, Lomf;->c:Loit;

    if-eqz v4, :cond_e

    invoke-static {v4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v4

    const-string v5, "previous_author"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    :cond_e
    :goto_6
    invoke-virtual {v13}, Lhdc;->a()[B

    move-result-object v4

    const-string v5, "server_logs_cookie"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {}, Lchb;->i()J

    move-result-wide v4

    const-string v13, "impression_id"

    invoke-virtual {v2, v13, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "is_external_request"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "is_anonymous_rating"

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v2}, Lchz;->a(Landroid/content/Intent;)V

    .line 51
    iget-object v0, v12, Loit;->b:Ljava/lang/String;

    .line 52
    sget-object v3, Lcom/google/android/finsky/services/ReviewsService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "reviewsservice"

    .line 54
    invoke-static {v4, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    iget-object v0, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v2, "rate_and_review_intent"

    .line 57
    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2b

    const-string v2, "rate_and_review_request_code"

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 58
    iget-object v0, v12, Loit;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v10, v15, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, v12, Loit;->f:Ljava/lang/String;

    .line 61
    invoke-virtual {v10, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    iget v0, v8, Lomf;->d:I

    const-string v2, "rating"

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 63
    iget-object v0, v8, Lomf;->f:Ljava/lang/String;

    const-string v2, "review_title"

    .line 64
    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, v8, Lomf;->g:Ljava/lang/String;

    const-string v2, "review_comment"

    .line 66
    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v9, :cond_10

    .line 67
    invoke-virtual {v9}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    const-string v2, "author_title"

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lahqn;->j:Lahqn;

    .line 68
    invoke-virtual {v9, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqi;

    .line 69
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    const-string v3, "author_profile_image_url"

    .line 70
    invoke-virtual {v10, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    .line 71
    :goto_8
    iget-object v0, v1, Lazz;->a:Lcom/google/android/finsky/services/ReviewsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/ReviewsService;->l:Lqbe;

    .line 72
    sget-object v0, Lcom/google/android/finsky/services/ReviewsService;->a:Lahzf;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    .line 73
    invoke-static {v5, v0, v3, v2, v6}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v3, v4

    move-object v7, v0

    const/16 v9, 0x521

    const-string v8, "Unable to retrieve item user review: %s"

    move-object v4, v3

    .line 113
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/services/ReviewsService;->a(Ljava/lang/String;Lchb;Ljava/lang/String;Ljava/util/concurrent/ExecutionException;Ljava/lang/String;I)V

    goto :goto_9

    :catch_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Interrupted while trying to retrieve user review"

    .line 110
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v3, v4

    move-object v7, v0

    const/16 v9, 0x520

    const-string v8, "Unable to retrieve item details: %s"

    move-object v4, v3

    .line 107
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/services/ReviewsService;->a(Ljava/lang/String;Lchb;Ljava/lang/String;Ljava/util/concurrent/ExecutionException;Ljava/lang/String;I)V

    goto :goto_9

    :catch_5
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Interrupted while trying to retrieve item details"

    .line 104
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v3, v4

    move-object v7, v0

    const/16 v9, 0x51e

    const-string v8, "Unable to retrieve user profile: %s"

    move-object v4, v3

    .line 95
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/services/ReviewsService;->a(Ljava/lang/String;Lchb;Ljava/lang/String;Ljava/util/concurrent/ExecutionException;Ljava/lang/String;I)V

    goto :goto_9

    :catch_7
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Interrupted while trying to retrieve user profile"

    .line 92
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_9
    move-object v8, v10

    .line 7
    :cond_12
    :goto_a
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v2, p3

    invoke-static {v2, v8}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    return v2

    :cond_13
    return v0
.end method
