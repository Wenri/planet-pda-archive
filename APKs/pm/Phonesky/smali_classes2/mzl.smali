.class public final Lmzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Laicf;

.field public c:Ljava/lang/Integer;

.field public final d:Lmzn;

.field public final e:Ljava/lang/String;

.field public final f:Lahpe;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcfu;Lmwo;Lmxz;Lahpe;Lahzf;)V
    .locals 15

    .line 1
    move-object v0, p0

    move-object/from16 v1, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lmzl;->a:Landroid/os/Bundle;

    .line 3
    new-instance v2, Laicf;

    invoke-direct {v2}, Laicf;-><init>()V

    iput-object v2, v0, Lmzl;->b:Laicf;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v0, Lmzl;->c:Ljava/lang/Integer;

    move-object/from16 v3, p1

    .line 5
    iput-object v3, v0, Lmzl;->g:Landroid/content/Context;

    .line 6
    invoke-virtual/range {p3 .. p3}, Lmwo;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 7
    new-instance v3, Landroid/content/Intent;

    iget-object v6, v0, Lmzl;->g:Landroid/content/Context;

    const-class v7, Lcom/google/android/finsky/p2p/PeerAppSharingSignInActivity;

    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v6

    const v7, -0x10000001

    and-int/2addr v6, v7

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v6, v0, Lmzl;->a:Landroid/os/Bundle;

    const-string v7, "pending_intent_reason"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object v6, v0, Lmzl;->a:Landroid/os/Bundle;

    iget-object v7, v0, Lmzl;->g:Landroid/content/Context;

    const/high16 v8, 0x40000000    # 2.0f

    .line 9
    invoke-static {v7, v5, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v7, "pending_intent"

    .line 10
    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v3, p3

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    const/4 v6, 0x0

    .line 11
    :goto_0
    iget-object v7, v3, Lmwo;->a:Lijv;

    invoke-interface {v7}, Lijv;->a()Lijy;

    move-result-object v7

    const-wide/32 v8, 0xc10e59

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    invoke-virtual/range {p3 .. p3}, Lmwo;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    :cond_1
    move-object v9, v2

    move-object/from16 v2, p5

    .line 13
    iput-object v2, v0, Lmzl;->f:Lahpe;

    .line 14
    iget v2, v1, Lmxz;->a:I

    invoke-virtual {p0, v2}, Lmzl;->b(I)V

    iget-object v2, v1, Lmxz;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lmzl;->b:Laicf;

    iget-object v3, v1, Lmxz;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laicf;->a(Ljava/lang/String;)Laicf;

    iget v3, v1, Lmxz;->d:I

    .line 15
    iget v7, v2, Laicf;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v2, Laicf;->a:I

    iput v3, v2, Laicf;->c:I

    .line 16
    iget-object v2, v0, Lmzl;->a:Landroid/os/Bundle;

    iget-object v3, v1, Lmxz;->b:Ljava/lang/String;

    const-string v7, "caller_package_id"

    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_2
    iget-object v2, v1, Lmxz;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lmzl;->a:Landroid/os/Bundle;

    iget-object v3, v1, Lmxz;->c:Ljava/lang/String;

    const-string v7, "caller_signatures"

    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v9, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v6, :cond_6

    if-eqz v2, :cond_5

    .line 19
    iget-object v3, v0, Lmzl;->b:Laicf;

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Laicf;->b(I)Laicf;

    goto :goto_2

    .line 29
    :cond_5
    iget-object v3, v0, Lmzl;->b:Laicf;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Laicf;->b(I)Laicf;

    goto :goto_2

    .line 30
    :cond_6
    iget-object v3, v0, Lmzl;->b:Laicf;

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Laicf;->b(I)Laicf;

    .line 20
    :goto_2
    iget-object v3, v0, Lmzl;->a:Landroid/os/Bundle;

    const-string v6, "tos_needed"

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lmzl;->a:Landroid/os/Bundle;

    iget-object v3, v0, Lmzl;->g:Landroid/content/Context;

    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    sget-object v7, Lffb;->v:Lacuw;

    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "%locale%"

    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v0, Lmzl;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget-object v10, v10, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/2addr v12, v4

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    aput-object v7, v6, v5

    const v4, 0x7f130575

    .line 25
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tos_text_html"

    .line 26
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v2, v1, Lmxz;->b:Ljava/lang/String;

    iput-object v2, v0, Lmzl;->e:Ljava/lang/String;

    new-instance v2, Lmzn;

    iget-object v10, v1, Lmxz;->b:Ljava/lang/String;

    iget v11, v1, Lmxz;->a:I

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    invoke-direct/range {v7 .. v12}, Lmzn;-><init>(Lcfu;Landroid/accounts/Account;Ljava/lang/String;ILahzf;)V

    iput-object v2, v0, Lmzl;->d:Lmzn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmzl;->a:Landroid/os/Bundle;

    const-string v1, "status_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmzl;->a:Landroid/os/Bundle;

    const-string v1, "install_progress"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lahor;)V
    .locals 4

    .line 3
    sget-object v0, Lahor;->b:Lahor;

    if-eq p1, v0, :cond_3

    .line 4
    iget-object v0, p0, Lmzl;->b:Laicf;

    iget-object v0, v0, Laicf;->j:[Lahor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Lahor;

    :goto_1
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v3, p0, Lmzl;->b:Laicf;

    iget-object v3, v3, Laicf;->j:[Lahor;

    aget-object v3, v3, v1

    if-eq v3, p1, :cond_1

    .line 6
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 7
    :cond_2
    aput-object p1, v2, v0

    iget-object p1, p0, Lmzl;->b:Laicf;

    iput-object v2, p1, Laicf;->j:[Lahor;

    :cond_3
    return-void
.end method

.method public final a(Lahpp;)V
    .locals 8

    .line 10
    .line 11
    iget-object v0, p1, Lahpp;->e:Lahow;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lahow;->a:Lahpq;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lahpq;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 13
    iget-object v2, v0, Lahpq;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Laicf;->b(Ljava/lang/String;)Laicf;

    .line 15
    :cond_0
    iget v1, v0, Lahpq;->a:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 77
    iget v2, v0, Lahpq;->e:I

    .line 78
    invoke-virtual {v1, v2}, Laicf;->a(I)Laicf;

    .line 16
    :goto_0
    iget v1, v0, Lahpq;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 18
    iget v0, v0, Lahpq;->m:I

    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, v2, v3}, Laicf;->a(J)Laicf;

    .line 20
    :cond_2
    iget-object v0, p1, Lahpp;->f:Lahpn;

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {v0}, Lahpn;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmzl;->b:Laicf;

    iget-object v4, p1, Lahpp;->f:Lahpn;

    .line 22
    iget-wide v4, v4, Lahpn;->c:J

    .line 23
    iget v6, v3, Laicf;->a:I

    const v7, 0x8000

    or-int/2addr v6, v7

    iput v6, v3, Laicf;->a:I

    iput-wide v4, v3, Laicf;->h:J

    .line 24
    :cond_3
    invoke-virtual {v0}, Lahpn;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmzl;->b:Laicf;

    iget-object v4, p1, Lahpp;->f:Lahpn;

    .line 25
    iget-wide v4, v4, Lahpn;->a:J

    .line 26
    invoke-virtual {v3, v4, v5}, Laicf;->b(J)Laicf;

    .line 27
    :cond_4
    iget-object v0, v0, Lahpn;->d:Lahpt;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lahpt;->j:Lahou;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmzl;->b:Laicf;

    invoke-virtual {v0, v1}, Laicf;->j(I)Laicf;

    goto :goto_1

    .line 75
    :cond_5
    iget-object v0, p0, Lmzl;->b:Laicf;

    invoke-virtual {v0, v2}, Laicf;->j(I)Laicf;

    .line 28
    :cond_6
    :goto_1
    iget v0, p1, Lahpp;->a:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    const/4 v4, 0x1

    if-nez v0, :cond_7

    goto :goto_3

    .line 69
    :cond_7
    invoke-virtual {p1}, Lahpp;->b()Lahor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_9

    const/16 v5, 0x3d

    if-eq v0, v5, :cond_8

    .line 70
    iget-object v0, p0, Lmzl;->b:Laicf;

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Laicf;->g(I)Laicf;

    goto :goto_2

    .line 72
    :cond_8
    iget-object v0, p0, Lmzl;->b:Laicf;

    invoke-virtual {v0, v3}, Laicf;->g(I)Laicf;

    goto :goto_2

    .line 73
    :cond_9
    iget-object v0, p0, Lmzl;->b:Laicf;

    invoke-virtual {v0, v1}, Laicf;->g(I)Laicf;

    goto :goto_2

    .line 74
    :cond_a
    iget-object v0, p0, Lmzl;->b:Laicf;

    invoke-virtual {v0, v2}, Laicf;->g(I)Laicf;

    .line 71
    :goto_2
    invoke-virtual {p1}, Lahpp;->b()Lahor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmzl;->a(Lahor;)V

    .line 29
    :goto_3
    iget-object v0, p1, Lahpp;->g:Lahpr;

    if-nez v0, :cond_b

    goto/16 :goto_b

    .line 50
    :cond_b
    iget v5, v0, Lahpr;->a:I

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_f

    .line 51
    iget-boolean v6, v0, Lahpr;->b:Z

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    and-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_d

    goto :goto_4

    .line 67
    :cond_d
    iget-boolean v3, v0, Lahpr;->c:Z

    if-eqz v3, :cond_e

    .line 68
    iget-object v3, p0, Lmzl;->b:Laicf;

    invoke-virtual {v3, v1}, Laicf;->f(I)Laicf;

    goto :goto_6

    .line 66
    :cond_e
    :goto_4
    iget-object v1, p0, Lmzl;->b:Laicf;

    invoke-virtual {v1, v2}, Laicf;->f(I)Laicf;

    goto :goto_6

    .line 52
    :cond_f
    :goto_5
    iget-object v1, p0, Lmzl;->b:Laicf;

    invoke-virtual {v1, v3}, Laicf;->f(I)Laicf;

    .line 53
    :goto_6
    iget v1, v0, Lahpr;->a:I

    const/high16 v3, 0x2000000

    and-int/2addr v1, v3

    if-nez v1, :cond_10

    goto :goto_7

    .line 63
    :cond_10
    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 64
    iget v3, v0, Lahpr;->H:I

    .line 65
    iget v5, v1, Laicf;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v1, Laicf;->a:I

    iput v3, v1, Laicf;->e:I

    .line 54
    :goto_7
    iget v1, v0, Lahpr;->a:I

    const/high16 v3, 0x4000000

    and-int/2addr v1, v3

    if-nez v1, :cond_11

    goto :goto_8

    .line 60
    :cond_11
    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 61
    iget-wide v5, v0, Lahpr;->I:J

    .line 62
    iget v3, v1, Laicf;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Laicf;->a:I

    iput-wide v5, v1, Laicf;->f:J

    .line 55
    :goto_8
    iget v1, v0, Lahpr;->a:I

    const/high16 v3, 0x8000000

    and-int/2addr v1, v3

    if-nez v1, :cond_12

    goto :goto_9

    .line 57
    :cond_12
    iget-object v1, p0, Lmzl;->b:Laicf;

    .line 58
    iget-wide v5, v0, Lahpr;->J:J

    .line 59
    iget v3, v1, Laicf;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Laicf;->a:I

    iput-wide v5, v1, Laicf;->g:J

    .line 56
    :goto_9
    iget-object v0, v0, Lahpr;->v:[Lahor;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_13

    aget-object v5, v0, v3

    invoke-virtual {p0, v5}, Lmzl;->a(Lahor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 30
    :cond_13
    :goto_b
    iget-object v0, p1, Lahpp;->g:Lahpr;

    if-eqz v0, :cond_16

    .line 31
    iget-object v1, p0, Lmzl;->a:Landroid/os/Bundle;

    .line 32
    iget-boolean v3, v0, Lahpr;->b:Z

    const-string v5, "play_installable"

    .line 33
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmzl;->a:Landroid/os/Bundle;

    .line 34
    iget-boolean v3, v0, Lahpr;->c:Z

    const-string v5, "install_warning"

    .line 35
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmzl;->a:Landroid/os/Bundle;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-boolean v5, v0, Lahpr;->G:Z

    if-nez v5, :cond_14

    goto :goto_c

    .line 49
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :goto_c
    iget-boolean v0, v0, Lahpr;->D:Z

    if-nez v0, :cond_15

    goto :goto_d

    .line 39
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :goto_d
    invoke-static {v3}, Laeql;->b(Ljava/util/Collection;)[I

    move-result-object v0

    const-string v2, "not_installable_reason_codes"

    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 42
    :cond_16
    iget-object v0, p1, Lahpp;->f:Lahpn;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lahpn;->d:Lahpt;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lahpt;->f:Lahpl;

    if-nez v0, :cond_17

    goto :goto_e

    .line 44
    :cond_17
    iget-boolean v0, v0, Lahpl;->a:Z

    if-eqz v0, :cond_18

    .line 45
    iget-object v0, p0, Lmzl;->a:Landroid/os/Bundle;

    const-string v1, "contains_ads"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    :cond_18
    iget-object p1, p1, Lahpp;->f:Lahpn;

    iget-object p1, p1, Lahpn;->d:Lahpt;

    iget-object p1, p1, Lahpt;->f:Lahpl;

    .line 47
    iget-boolean p1, p1, Lahpl;->b:Z

    if-eqz p1, :cond_19

    .line 48
    iget-object p1, p0, Lmzl;->a:Landroid/os/Bundle;

    const-string v0, "contains_iap"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    :goto_e
    return-void
.end method

.method public final a(Lahzf;)V
    .locals 4

    .line 79
    iget-object v0, p0, Lmzl;->d:Lmzn;

    iget-object v1, p0, Lmzl;->c:Ljava/lang/Integer;

    iget-object v2, p0, Lmzl;->b:Laicf;

    .line 80
    new-instance v3, Lcgf;

    invoke-direct {v3, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v3, v2}, Lcgf;->a(Laicf;)Lcgf;

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lcgf;->a(I)Lcgf;

    .line 82
    :cond_0
    iget-object p1, v0, Lmzn;->b:Lchz;

    invoke-virtual {p1, v3}, Lchz;->a(Lcgf;)Lchz;

    move-result-object p1

    iput-object p1, v0, Lmzn;->b:Lchz;

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmzl;->b:Laicf;

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x3

    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Laicf;->b:Ljava/lang/Integer;

    iget v2, v0, Laicf;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Laicf;->a:I

    .line 3
    iget-object v0, p0, Lmzl;->a:Landroid/os/Bundle;

    const-string v1, "status_code"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
