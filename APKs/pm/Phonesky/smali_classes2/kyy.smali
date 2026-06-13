.class final Lkyy;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/pm/PackageManager;

.field private c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lkza;

.field private final g:Lkzi;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private m:Z

.field private n:Lkze;

.field private o:I

.field private final p:Ljava/util/Map;

.field private final q:Lkyr;

.field private final r:I

.field private final synthetic s:Lkyt;

.field private final t:I


# direct methods
.method constructor <init>(Lkyt;Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkza;Lkzi;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkyr;I)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lkyy;->s:Lkyt;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    move-object v1, p2

    iput-object v1, v0, Lkyy;->a:Landroid/content/Context;

    move-object v1, p3

    iput-object v1, v0, Lkyy;->b:Landroid/content/pm/PackageManager;

    move-object v1, p4

    iput-object v1, v0, Lkyy;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lkyy;->d:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lkyy;->e:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lkyy;->t:I

    move-object v1, p8

    iput-object v1, v0, Lkyy;->f:Lkza;

    invoke-interface {p9}, Lkzi;->a()Lkzi;

    move-result-object v1

    iput-object v1, v0, Lkyy;->g:Lkzi;

    move v1, p10

    iput-boolean v1, v0, Lkyy;->h:Z

    move v1, p11

    iput-boolean v1, v0, Lkyy;->i:Z

    move v1, p12

    iput-boolean v1, v0, Lkyy;->j:Z

    move-object v1, p13

    iput-object v1, v0, Lkyy;->k:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkyy;->l:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkyy;->p:Ljava/util/Map;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkyy;->q:Lkyr;

    move/from16 v1, p17

    iput v1, v0, Lkyy;->r:I

    const/16 v1, -0x64

    iput v1, v0, Lkyy;->o:I

    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v15, Lkyx;

    iget-object v2, v0, Lkyy;->s:Lkyt;

    iget-object v3, v0, Lkyy;->q:Lkyr;

    iget-object v4, v0, Lkyy;->c:Ljava/lang/String;

    iget-object v5, v0, Lkyy;->d:Ljava/lang/String;

    iget-object v6, v0, Lkyy;->e:Ljava/lang/String;

    iget v7, v0, Lkyy;->t:I

    iget-object v8, v0, Lkyy;->a:Landroid/content/Context;

    iget-object v9, v0, Lkyy;->g:Lkzi;

    iget-boolean v10, v0, Lkyy;->h:Z

    iget-boolean v11, v0, Lkyy;->j:Z

    iget-object v12, v0, Lkyy;->k:Ljava/lang/String;

    iget-object v13, v0, Lkyy;->l:Ljava/lang/String;

    iget-object v14, v0, Lkyy;->f:Lkza;

    iget v1, v0, Lkyy;->r:I

    move/from16 v16, v1

    move-object v1, v15

    move-object v0, v15

    move/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lkyx;-><init>(Lkyt;Lkyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lkzi;ZZLjava/lang/String;Ljava/lang/String;Lkza;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Landroid/content/Intent;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lkyy;->f:Lkza;

    iget-object v2, p0, Lkyy;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lkyy;->h:Z

    iget-boolean v4, p0, Lkyy;->j:Z

    iget v5, p0, Lkyy;->t:I

    iget-object v6, p0, Lkyy;->g:Lkzi;

    iget-object v7, p0, Lkyy;->k:Ljava/lang/String;

    iget-object v8, p0, Lkyy;->l:Ljava/lang/String;

    move-object v1, p1

    .line 3
    invoke-static/range {v0 .. v8}, Lkyt;->a(Lkza;Landroid/content/Intent;Ljava/lang/String;ZZILkzi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget-boolean v1, v0, Lkyy;->i:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lkyy;->a:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lztq;->a(Landroid/content/Context;)Lztw;

    move-result-object v4

    invoke-virtual {v4}, Lztw;->c()Laaoh;

    move-result-object v4

    iget-object v5, v0, Lkyy;->g:Lkzi;

    iget-object v6, v0, Lkyy;->d:Ljava/lang/String;

    .line 4
    invoke-static {v1, v4, v5, v6}, Lkyt;->a(Landroid/content/Context;Laaoh;Lkzi;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    if-nez v1, :cond_0

    const/16 v1, -0x64

    .line 6
    iput v1, v0, Lkyy;->o:I

    goto/16 :goto_3

    .line 7
    :cond_0
    iget v1, v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eq v1, v3, :cond_1

    const/4 v1, -0x6

    .line 8
    iput v1, v0, Lkyy;->o:I

    goto/16 :goto_3

    .line 11
    :cond_1
    iget-object v1, v0, Lkyy;->s:Lkyt;

    iget-object v4, v0, Lkyy;->c:Ljava/lang/String;

    iget-object v5, v0, Lkyy;->p:Ljava/util/Map;

    iget-object v6, v0, Lkyy;->d:Ljava/lang/String;

    if-nez v5, :cond_2

    .line 12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const-string v7, "referrer"

    .line 13
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    .line 14
    iget-object v1, v1, Lkyt;->b:Lkyk;

    invoke-interface {v1, v6}, Lkyk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    new-array v6, v3, [Ljava/lang/String;

    aput-object v1, v6, v9

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkyy;->c:Ljava/lang/String;

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_9

    iget-object v1, v0, Lkyy;->b:Landroid/content/pm/PackageManager;

    iget-object v4, v0, Lkyy;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "isInstantAppCached( %s ) = %b"

    const/4 v5, 0x2

    if-eqz v1, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v5, v0, Lkyy;->d:Ljava/lang/String;

    aput-object v5, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lkyy;->c:Ljava/lang/String;

    iget-object v4, v0, Lkyy;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lzwh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    iget-object v1, v0, Lkyy;->s:Lkyt;

    .line 21
    iget-object v1, v1, Lkyt;->d:Lkzd;

    .line 22
    iget-object v4, v0, Lkyy;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lkzd;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    .line 35
    :cond_6
    iget-object v1, v0, Lkyy;->c:Ljava/lang/String;

    iget-object v4, v0, Lkyy;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lkzd;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    move-object v10, v1

    .line 23
    iget-object v11, v0, Lkyy;->d:Ljava/lang/String;

    iget-boolean v12, v0, Lkyy;->h:Z

    iget-object v13, v0, Lkyy;->k:Ljava/lang/String;

    iget-object v14, v0, Lkyy;->l:Ljava/lang/String;

    iget-boolean v15, v0, Lkyy;->j:Z

    iget v1, v0, Lkyy;->t:I

    iget-object v4, v0, Lkyy;->g:Lkzi;

    const/16 v18, 0x0

    move/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v18}, Lkze;->a(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkzi;Ljava/lang/String;)Lkze;

    move-result-object v1

    iput-object v1, v0, Lkyy;->n:Lkze;

    .line 24
    iget-object v1, v0, Lkyy;->n:Lkze;

    if-eqz v1, :cond_7

    iget-object v4, v0, Lkyy;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lkze;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 25
    iput-boolean v3, v0, Lkyy;->m:Z

    goto :goto_3

    .line 28
    :cond_7
    iput-object v2, v0, Lkyy;->n:Lkze;

    new-array v1, v3, [Ljava/lang/Object;

    .line 29
    iget-object v3, v0, Lkyy;->d:Ljava/lang/String;

    aput-object v3, v1, v9

    const-string v3, "Launch intent of cached instant app ( %s ) cannot be resolved!"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    .line 36
    iget-object v5, v0, Lkyy;->d:Ljava/lang/String;

    aput-object v5, v1, v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_9
    :goto_2
    iget-object v1, v0, Lkyy;->a:Landroid/content/Context;

    const v3, 0xb71b00

    invoke-static {v1, v3}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_a

    .line 31
    iget-object v1, v0, Lkyy;->a:Landroid/content/Context;

    invoke-static {v1}, Lztq;->c(Landroid/content/Context;)Lzuj;

    move-result-object v1

    iget-object v3, v0, Lkyy;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lzuj;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/instantapps/InstantAppIntentData;

    move-result-object v2

    goto :goto_3

    :cond_a
    const/4 v1, -0x5

    .line 32
    iput v1, v0, Lkyy;->o:I

    :goto_3
    return-object v2
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/google/android/gms/instantapps/InstantAppIntentData;

    .line 2
    iget-boolean v0, p0, Lkyy;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkyy;->n:Lkze;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "launch: Cached app found. %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    iget v1, p0, Lkyy;->r:I

    invoke-interface {p1, v0, v1}, Lkzi;->a(Ljava/lang/String;I)V

    iget-object v2, p0, Lkyy;->f:Lkza;

    iget-object p1, p0, Lkyy;->n:Lkze;

    iget-object v3, p1, Lkze;->a:Landroid/content/Intent;

    iget-object v4, p0, Lkyy;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lkyy;->h:Z

    iget-boolean v6, p0, Lkyy;->j:Z

    iget v7, p0, Lkyy;->t:I

    iget-object v8, p0, Lkyy;->g:Lkzi;

    iget-object v9, p0, Lkyy;->k:Ljava/lang/String;

    iget-object v10, p0, Lkyy;->l:Ljava/lang/String;

    .line 38
    invoke-static/range {v2 .. v10}, Lkyt;->a(Lkza;Landroid/content/Intent;Ljava/lang/String;ZZILkzi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    iget v1, p0, Lkyy;->o:I

    invoke-interface {p1, v0, v1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyy;->f:Lkza;

    iget v0, p0, Lkyy;->o:I

    .line 4
    invoke-static {p1, v0}, Lkyt;->a(Lkza;I)V

    return-void

    .line 5
    :cond_2
    iget v0, p1, Lcom/google/android/gms/instantapps/InstantAppIntentData;->c:I

    const/16 v3, 0x1a

    if-eqz v0, :cond_a

    const/16 p1, -0x64

    if-eq v0, v1, :cond_9

    const/4 v4, 0x2

    const-string v5, "Falling back to EphemeralInstaller intent"

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "no launch: unexpected result: %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkyy;->g:Lkzi;

    iget-object v1, p0, Lkyy;->d:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object v0, p0, Lkyy;->f:Lkza;

    .line 35
    invoke-static {v0, p1}, Lkyt;->a(Lkza;I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lkyy;->q:Lkyr;

    invoke-interface {p1}, Lkyr;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "launch, ignoring RESULT_USER_PREFERS_BROWSER. %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v3, :cond_4

    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    iget v1, p0, Lkyy;->r:I

    invoke-interface {p1, v0, v1}, Lkzi;->b(Ljava/lang/String;I)V

    .line 14
    iget-object p1, p0, Lkyy;->s:Lkyt;

    .line 15
    invoke-virtual {p1}, Lkyt;->a()Landroid/os/Bundle;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lkyy;->s:Lkyt;

    .line 17
    iget-object v0, v0, Lkyt;->d:Lkzd;

    .line 18
    iget-object v1, p0, Lkyy;->c:Ljava/lang/String;

    iget-object v2, p0, Lkyy;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lkzd;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lkyy;->a(Landroid/content/Intent;)V

    return-void

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v5, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lkyy;->a()V

    return-void

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "no launch: RESULT_USER_PREFERS_BROWSER. %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    const/4 v1, -0x3

    invoke-interface {p1, v0, v1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyy;->f:Lkza;

    .line 22
    invoke-static {p1, v1}, Lkyt;->a(Lkza;I)V

    return-void

    .line 23
    :cond_6
    iget-object p1, p0, Lkyy;->q:Lkyr;

    invoke-interface {p1}, Lkyr;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "launch, ignoring RESULT_NO_LAUNCH_HOLDBACK. %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v3, :cond_7

    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    iget v1, p0, Lkyy;->r:I

    invoke-interface {p1, v0, v1}, Lkzi;->c(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyy;->s:Lkyt;

    .line 24
    invoke-virtual {p1}, Lkyt;->a()Landroid/os/Bundle;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lkyy;->s:Lkyt;

    .line 26
    iget-object v0, v0, Lkyt;->d:Lkzd;

    .line 27
    iget-object v1, p0, Lkyy;->c:Ljava/lang/String;

    iget-object v2, p0, Lkyy;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lkzd;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lkyy;->a(Landroid/content/Intent;)V

    return-void

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {v5, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lkyy;->a()V

    return-void

    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "no launch: RESULT_NO_LAUNCH_HOLDBACK. %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyy;->g:Lkzi;

    iget-object v0, p0, Lkyy;->d:Ljava/lang/String;

    const/4 v1, -0x4

    invoke-interface {p1, v0, v1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyy;->f:Lkza;

    .line 31
    invoke-static {p1, v1}, Lkyt;->a(Lkza;I)V

    return-void

    :cond_9
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    iget-object v1, p0, Lkyy;->d:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "no launch: RESULT_NO_LAUNCH. %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkyy;->g:Lkzi;

    iget-object v1, p0, Lkyy;->d:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object v0, p0, Lkyy;->f:Lkza;

    .line 33
    invoke-static {v0, p1}, Lkyt;->a(Lkza;I)V

    return-void

    :cond_a
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "launch: RESULT_LAUNCH_OK"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkyy;->g:Lkzi;

    iget-object v1, p0, Lkyy;->d:Ljava/lang/String;

    iget v2, p0, Lkyy;->r:I

    invoke-interface {v0, v1, v2}, Lkzi;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lkyy;->q:Lkyr;

    invoke-interface {v0}, Lkyr;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_b

    .line 7
    iget-object p1, p0, Lkyy;->s:Lkyt;

    .line 8
    iget-object p1, p1, Lkyt;->d:Lkzd;

    .line 9
    iget-object v0, p0, Lkyy;->c:Ljava/lang/String;

    iget-object v1, p0, Lkyy;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lkzd;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lkyy;->a(Landroid/content/Intent;)V

    return-void

    .line 11
    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/instantapps/InstantAppIntentData;->b:Landroid/content/Intent;

    .line 12
    invoke-direct {p0, p1}, Lkyy;->a(Landroid/content/Intent;)V

    return-void
.end method
