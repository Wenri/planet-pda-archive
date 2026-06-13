.class public final Lstk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lhwg;

.field private final b:Lfhk;

.field private final c:Lchz;

.field private final d:Lmld;


# direct methods
.method public constructor <init>(Lhwg;Lfhk;Lchz;Lmld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstk;->a:Lhwg;

    iput-object p2, p0, Lstk;->b:Lfhk;

    iput-object p3, p0, Lstk;->c:Lchz;

    iput-object p4, p0, Lstk;->d:Lmld;

    return-void
.end method

.method public static a(Lcim;Lcim;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Landroid/content/Context;IILstq;)Lstt;
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    move/from16 v0, p4

    new-instance v1, Lstt;

    invoke-direct {v1}, Lstt;-><init>()V

    move/from16 v2, p3

    iput v2, v1, Lstt;->b:I

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lhdc;->fj()[Loil;

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_10

    aget-object v7, v3, v6

    new-instance v8, Lsto;

    invoke-direct {v8}, Lsto;-><init>()V

    .line 4
    iget-object v9, v7, Loil;->b:Ljava/lang/String;

    .line 5
    iput-object v9, v8, Lsto;->a:Ljava/lang/String;

    .line 6
    iget-object v9, v7, Loil;->e:Ljava/lang/String;

    .line 7
    iput-object v9, v8, Lsto;->d:Ljava/lang/String;

    iget v9, v7, Loil;->a:I

    if-nez v9, :cond_0

    iget-object v9, v7, Loil;->g:Lagxy;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    move-object/from16 v9, p0

    iget-object v11, v9, Lstk;->a:Lhwg;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual {v11, v13, v12}, Lhwg;->a(Landroid/content/Context;Lhdc;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lsto;->b:Ljava/lang/String;

    .line 9
    iget-object v11, v8, Lsto;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object/from16 v5, p5

    const/4 v7, 0x0

    goto/16 :goto_a

    .line 10
    :cond_1
    iget-object v11, v8, Lsto;->b:Ljava/lang/String;

    iput-object v11, v8, Lsto;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    .line 29
    iget-object v11, v7, Loil;->d:Ljava/lang/String;

    .line 30
    iput-object v11, v8, Lsto;->b:Ljava/lang/String;

    .line 11
    :goto_2
    iget-object v11, v7, Loil;->c:Lahqi;

    if-eqz v11, :cond_3

    .line 12
    iget-object v14, v11, Lahqi;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 13
    :goto_3
    iput-object v14, v8, Lsto;->c:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v11, :cond_4

    iget-boolean v11, v11, Lahqi;->e:Z

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iput-boolean v11, v8, Lsto;->e:Z

    .line 15
    iget-object v11, v7, Loil;->f:[B

    .line 16
    iput-object v11, v8, Lsto;->f:[B

    .line 17
    invoke-virtual {v7}, Loil;->c()Lojq;

    move-result-object v11

    const/4 v15, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x2

    if-eqz v11, :cond_5

    iput v5, v8, Lsto;->g:I

    goto :goto_6

    .line 23
    :cond_5
    iget v11, v7, Loil;->a:I

    if-ne v11, v5, :cond_6

    iget-object v11, v7, Loil;->h:Logy;

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_8

    .line 24
    invoke-virtual {v7}, Loil;->d()Lahcd;

    move-result-object v11

    if-eqz v11, :cond_7

    iput v10, v8, Lsto;->g:I

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Loil;->e()Lahjx;

    move-result-object v7

    if-eqz v7, :cond_9

    iput v15, v8, Lsto;->g:I

    goto :goto_6

    .line 25
    :cond_8
    iput v14, v8, Lsto;->g:I

    :cond_9
    :goto_6
    if-eqz v0, :cond_b

    if-eq v0, v14, :cond_a

    const/4 v7, 0x0

    .line 18
    iput-boolean v7, v8, Lsto;->h:Z

    :goto_7
    move-object/from16 v5, p5

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    .line 21
    iput-boolean v14, v8, Lsto;->h:Z

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    .line 22
    iget v11, v8, Lsto;->g:I

    if-ne v11, v5, :cond_c

    goto :goto_8

    :cond_c
    if-ne v11, v14, :cond_d

    goto :goto_8

    :cond_d
    if-ne v11, v10, :cond_e

    goto :goto_8

    :cond_e
    if-eq v11, v15, :cond_f

    const/4 v14, 0x0

    :cond_f
    :goto_8
    iput-boolean v14, v8, Lsto;->h:Z

    goto :goto_7

    .line 19
    :goto_9
    iput-object v5, v8, Lsto;->i:Lstq;

    .line 20
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_10
    move-object/from16 v9, p0

    .line 32
    iput-object v2, v1, Lstt;->a:Ljava/util/List;

    return-object v1
.end method

.method public final a(Lcim;IZLstq;)V
    .locals 5

    .line 33
    iget-object v0, p0, Lstk;->b:Lfhk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 34
    iget-object v0, v0, Lfhk;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc12428

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p2, v1, :cond_4

    .line 68
    iget-object p2, p4, Lstq;->d:Lhdc;

    if-eqz p2, :cond_3

    .line 70
    iget-object p2, p4, Lstq;->e:Lhdb;

    if-nez p2, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lstk;->c:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    if-eqz p3, :cond_2

    .line 72
    iget-object p1, p0, Lstk;->d:Lmld;

    iget-object p2, p4, Lstq;->d:Lhdc;

    invoke-virtual {p2}, Lhdc;->r()Lojw;

    move-result-object p2

    iget-object p3, p4, Lstq;->e:Lhdb;

    iget-object p4, p0, Lstk;->c:Lchz;

    .line 73
    invoke-interface {p1, p2, p3, p4}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lstk;->d:Lmld;

    iget-object p2, p4, Lstq;->d:Lhdc;

    .line 75
    invoke-virtual {p2}, Lhdc;->p()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lstk;->c:Lchz;

    .line 76
    invoke-interface {p1, p2, p3, v2, p4}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "socialDetailsDoc || dfeToc == null for DecideBadgeType.AGGREGATE_RATING_BADGE_DATA."

    .line 69
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    const/4 p3, 0x4

    if-eq p2, p3, :cond_5

    goto :goto_2

    .line 63
    :cond_5
    iget-object p3, p4, Lstq;->c:Lahdb;

    if-eqz p3, :cond_7

    .line 64
    iget-object p2, p4, Lstq;->d:Lhdc;

    if-nez p2, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "socialDetailsDoc == DecideBadgeType.ROTTEN_TOMATOES."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 65
    :cond_6
    iget-object p2, p0, Lstk;->c:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lstk;->d:Lmld;

    iget-object p2, p4, Lstq;->d:Lhdc;

    iget-object p3, p4, Lstq;->c:Lahdb;

    iget-object p3, p3, Lahdb;->d:Ljava/lang/String;

    iget-object p4, p0, Lstk;->c:Lchz;

    .line 67
    invoke-interface {p1, p2, p3, v1, p4}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_7
    :goto_2
    const/4 p3, 0x2

    const-string v0, "more_link_url"

    const v1, 0x7f130410

    const v3, 0x7f13032b

    if-ne p2, p3, :cond_10

    .line 35
    iget-object p3, p4, Lstq;->a:Ljkk;

    if-eqz p3, :cond_10

    .line 36
    iget-object p2, p0, Lstk;->c:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lstk;->d:Lmld;

    iget-object p2, p4, Lstq;->a:Ljkk;

    .line 37
    new-instance p3, Lhew;

    invoke-direct {p3, v2}, Lhew;-><init>(S)V

    .line 38
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Ljkk;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p2, Ljkk;->d:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_8
    iget-object v4, p2, Ljkk;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "<br/><br/>"

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_9
    iget-object v4, p2, Ljkk;->e:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_a
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p2, Ljkk;->f:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_b
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 43
    invoke-virtual {p3, p4}, Lhew;->b(Ljava/lang/String;)Lhew;

    iget-object p4, p2, Ljkk;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {p3, v3}, Lhew;->d(I)Lhew;

    invoke-virtual {p3, v2}, Lhew;->b(Z)Lhew;

    iget-object p4, p2, Ljkk;->g:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_c

    invoke-virtual {p3, v1}, Lhew;->e(I)Lhew;

    .line 44
    :cond_c
    iget-object p4, p2, Ljkk;->b:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_d

    iget-object p4, p2, Ljkk;->b:Ljava/lang/String;

    iget-boolean v1, p2, Ljkk;->c:Z

    invoke-virtual {p3, p4, v1}, Lhew;->a(Ljava/lang/String;Z)Lhew;

    :cond_d
    new-instance p4, Ljkh;

    invoke-direct {p4}, Ljkh;-><init>()V

    invoke-virtual {p3, p4}, Lhew;->a(Lheq;)V

    iget-object p3, p2, Ljkk;->g:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_4

    .line 47
    :cond_e
    iget-object p3, p4, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p3, :cond_f

    goto :goto_3

    .line 50
    :cond_f
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p4, p3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 49
    :goto_3
    iget-object p2, p2, Ljkk;->g:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_4
    invoke-interface {p1}, Lmld;->e()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string p2, "IARC"

    invoke-virtual {p4, p1, p2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 p3, 0x3

    if-ne p2, p3, :cond_15

    .line 52
    iget-object p2, p4, Lstq;->b:Lirs;

    if-eqz p2, :cond_15

    .line 53
    iget-object p2, p0, Lstk;->c:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lstk;->d:Lmld;

    iget-object p2, p4, Lstq;->b:Lirs;

    .line 54
    new-instance p3, Lhew;

    invoke-direct {p3, v2}, Lhew;-><init>(C)V

    iget-object p4, p2, Lirs;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {p3, p4}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {p3, v3}, Lhew;->d(I)Lhew;

    invoke-virtual {p3, v2}, Lhew;->b(Z)Lhew;

    iget-object p4, p2, Lirs;->d:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_11

    invoke-virtual {p3, v1}, Lhew;->e(I)Lhew;

    .line 56
    :cond_11
    iget-object p4, p2, Lirs;->b:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_12

    iget-object p4, p2, Lirs;->b:Ljava/lang/String;

    iget-boolean v1, p2, Lirs;->c:Z

    invoke-virtual {p3, p4, v1}, Lhew;->a(Ljava/lang/String;Z)Lhew;

    :cond_12
    new-instance p4, Lirp;

    invoke-direct {p4}, Lirp;-><init>()V

    invoke-virtual {p3, p4}, Lhew;->a(Lheq;)V

    iget-object p3, p2, Lirs;->d:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_13

    goto :goto_5

    .line 59
    :cond_13
    iget-object p3, p4, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-nez p3, :cond_14

    .line 60
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 61
    :cond_14
    iget-object p2, p2, Lirs;->d:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 58
    :goto_5
    invoke-interface {p1}, Lmld;->e()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string p2, "family_library_eligible_dialog_tag"

    invoke-virtual {p4, p1, p2}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_15
    return-void
.end method
