.class public final Lkxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losv;


# instance fields
.field public final a:Labji;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Las;

.field public final e:Las;

.field public final f:Laawa;

.field public final g:Las;

.field public final h:Las;

.field public final i:Las;

.field private final j:Lkxr;

.field private final k:Labcv;

.field private final l:Lkyg;

.field private final m:Landroid/accounts/AccountManager;

.field private final n:Labke;

.field private final o:Labqa;

.field private final p:Lkxo;

.field private final q:Ljava/lang/String;

.field private final r:I

.field private final s:I

.field private final t:Ljava/util/List;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkxr;Labcv;Lkyg;Landroid/accounts/AccountManager;Labke;Labqa;Lkxo;Ljava/lang/String;IILjava/util/List;Labji;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkxn;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkxn;->d:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkxn;->e:Las;

    new-instance v0, Laawa;

    invoke-direct {v0}, Laawa;-><init>()V

    iput-object v0, p0, Lkxn;->f:Laawa;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkxn;->g:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkxn;->h:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkxn;->i:Las;

    .line 4
    iput-object p1, p0, Lkxn;->j:Lkxr;

    iput-object p2, p0, Lkxn;->k:Labcv;

    iput-object p3, p0, Lkxn;->l:Lkyg;

    iput-object p4, p0, Lkxn;->m:Landroid/accounts/AccountManager;

    iput-object p5, p0, Lkxn;->n:Labke;

    iput-object p6, p0, Lkxn;->o:Labqa;

    iput-object p7, p0, Lkxn;->p:Lkxo;

    iput-object p8, p0, Lkxn;->q:Ljava/lang/String;

    iput p9, p0, Lkxn;->r:I

    iput p10, p0, Lkxn;->s:I

    iput-object p11, p0, Lkxn;->t:Ljava/util/List;

    iput-object p12, p0, Lkxn;->a:Labji;

    iput-object p13, p0, Lkxn;->u:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lkxn;->a:Labji;

    sget-object v0, Ladqi;->cS:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lkxn;->a:Labji;

    sget-object v0, Ladqi;->cT:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lkxn;->m:Landroid/accounts/AccountManager;

    const-string p2, "com.google"

    invoke-virtual {p1, p2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length p2, p1

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lkxn;->a:Labji;

    sget-object v0, Ladqi;->cU:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Ladqi;Z)V
    .locals 0

    .line 5
    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkxn;->a(Labje;Z)V

    return-void
.end method

.method private final a(Las;Ljava/lang/Object;Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Las;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static a(Lkyb;)V
    .locals 1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    iget-object p0, p0, Lkyb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private final a(Lkyb;Z)V
    .locals 13

    .line 11
    iget-object v0, p0, Lkxn;->n:Labke;

    iget-object v1, p0, Lkxn;->q:Ljava/lang/String;

    iget-object v2, p0, Lkxn;->p:Lkxo;

    .line 12
    iget-object v3, v2, Lkxo;->d:Ljava/lang/String;

    .line 13
    iget-object v4, v2, Lkxo;->g:Ljava/lang/String;

    .line 14
    iget-object v5, v2, Lkxo;->h:Ljava/lang/String;

    .line 15
    iget-boolean v6, v2, Lkxo;->k:Z

    .line 16
    invoke-virtual {v2}, Lkxo;->b()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_c

    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-ge v2, v9, :cond_2

    iget-object v2, v0, Labke;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_0
    const-string v9, "com.google.android.gms"

    invoke-virtual {v2, v9, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v9, 0xe4e1c0

    if-lt v2, v9, :cond_0

    iget-object v2, v0, Labke;->h:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :catch_0
    nop

    .line 20
    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Labke;->f:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Labke;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v8

    const-string v1, "Unable to bypass opt-in. Instant app %s is not whitlisted for Pre-O."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->aw:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto/16 :goto_4

    .line 26
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x2

    if-nez v2, :cond_b

    iget-object v2, v0, Labke;->d:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 30
    :cond_3
    new-instance v2, Laeid;

    invoke-direct {v2}, Laeid;-><init>()V

    iget-object v10, v0, Labke;->e:Labqa;

    invoke-interface {v10}, Labqa;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafoi;

    .line 31
    iget-object v10, v10, Lafoi;->a:Lafko;

    .line 32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafoj;

    .line 33
    iget-object v12, v11, Lafoj;->b:Ljava/lang/String;

    .line 34
    iget-object v11, v11, Lafoj;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v12, v11}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object v2

    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v0, Labke;->b:Landroid/content/Context;

    invoke-static {v10, v3}, Labke;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    sget-object v2, Labke;->a:Laavw;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v8

    aput-object v3, v4, v7

    const-string v1, "Unable to bypass opt-in for instant app %s. Caller %s signatures can not be verified."

    invoke-virtual {v2, v1, v4}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 38
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->ax:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto/16 :goto_4

    :cond_5
    const-string v10, "com.android.chrome"

    .line 41
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "https://www.google."

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v2, Labke;->a:Laavw;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v8

    aput-object v5, v3, v7

    const-string v1, "Unable to bypass opt-in for instant app %s. Referrer url %s is not allowed."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 42
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->az:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto/16 :goto_4

    .line 45
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Labke;->d:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v2, Labke;->a:Laavw;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v8

    aput-object v4, v3, v7

    const-string v1, "Unable to bypass opt-in for instant app %s. Referrer package %s is not whitelisted."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 46
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->av:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto/16 :goto_4

    .line 49
    :cond_8
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Labke;->b:Landroid/content/Context;

    invoke-static {v3, v4}, Labke;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Labke;->a:Laavw;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v8

    aput-object v4, v3, v7

    const-string v1, "Unable to bypass opt-in for instant app %s. Referrer %s signatures not verified."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->ay:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto :goto_4

    :cond_9
    if-nez v6, :cond_a

    .line 53
    iget-object v2, v0, Labke;->g:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Labke;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v8

    const-string v1, "Unable to bypass opt-in for instant app %s because instant app link was not branded"

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 54
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->au:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto :goto_4

    .line 57
    :cond_a
    sget-object v2, Labke;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v8

    const-string v1, "Opt-in bypassed for instant app %s. All conditions satisfied."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 58
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->as:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto :goto_3

    .line 26
    :cond_b
    :goto_2
    sget-object v2, Labke;->a:Laavw;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v8

    aput-object v3, v4, v7

    const-string v1, "Unable to bypass opt-in for instant app %s. Caller package %s is not whitelisted."

    invoke-virtual {v2, v1, v4}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->at:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    goto :goto_4

    .line 61
    :cond_c
    sget-object v2, Labke;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v8

    const-string v1, "Opt-in bypassed for internal navigation between splits of the instant app %s."

    invoke-virtual {v2, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 62
    iget-object v0, v0, Labke;->c:Labhy;

    sget-object v1, Ladqi;->as:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    :goto_3
    const/4 v8, 0x1

    .line 22
    :goto_4
    iget-object v0, p0, Lkxn;->o:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_e

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1, p2, v8}, Lkxn;->a(Lcom/google/android/gms/instantapps/internal/OptInInfo;Lkyb;ZZ)V

    return-void

    .line 23
    :cond_e
    :goto_5
    new-instance v0, Lkxq;

    invoke-direct {v0, p0, p1, p2, v8}, Lkxq;-><init>(Lkxn;Lkyb;ZZ)V

    .line 24
    iget-object p1, p0, Lkxn;->a:Labji;

    sget-object p2, Ladqi;->ag:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Lkxn;->k:Labcv;

    invoke-virtual {p1, v0}, Labcv;->a(Lzeo;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Lkyb;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lkxn;->l:Lkyg;

    iget-object v2, v0, Lkxn;->q:Ljava/lang/String;

    iget-object v3, v0, Lkxn;->p:Lkxo;

    .line 2
    invoke-virtual {v3}, Lkxo;->b()Z

    move-result v20

    iget v3, v0, Lkxn;->r:I

    move/from16 v21, v3

    iget v3, v0, Lkxn;->s:I

    move/from16 v22, v3

    iget-object v3, v0, Lkxn;->t:Ljava/util/List;

    iget-object v15, v0, Lkxn;->a:Labji;

    .line 3
    new-instance v26, Lkyb;

    move-object/from16 v4, v26

    iget-object v5, v1, Lkyg;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lkyg;->b:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v7, v1, Lkyg;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    iget-object v8, v1, Lkyg;->d:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Losb;

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Losb;

    iget-object v9, v1, Lkyg;->e:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laayd;

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laayd;

    iget-object v10, v1, Lkyg;->f:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llga;

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llga;

    iget-object v11, v1, Lkyg;->g:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labqa;

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labqa;

    iget-object v12, v1, Lkyg;->h:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    const/16 v13, 0x8

    invoke-static {v12, v13}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqa;

    iget-object v13, v1, Lkyg;->i:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labqa;

    const/16 v14, 0x9

    invoke-static {v13, v14}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labqa;

    iget-object v14, v1, Lkyg;->j:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labqa;

    move-object/from16 v16, v15

    const/16 v15, 0xa

    invoke-static {v14, v15}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labqa;

    iget-object v15, v1, Lkyg;->k:Lajtj;

    invoke-interface {v15}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labqa;

    move-object/from16 v27, v4

    const/16 v4, 0xb

    invoke-static {v15, v4}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Labqa;

    move-object/from16 v4, v16

    move-object/from16 v28, v5

    iget-object v5, v1, Lkyg;->l:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laawj;

    move-object/from16 v29, v6

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Laawj;

    iget-object v1, v1, Lkyg;->m:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksf;

    const/16 v5, 0xd

    invoke-static {v1, v5}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lksf;

    const/16 v1, 0xe

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static {v2, v1}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    const/16 v1, 0x13

    .line 4
    invoke-static {v3, v1}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Losv;

    const/16 v1, 0x15

    invoke-static {v4, v1}, Lkyg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Labji;

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    invoke-direct/range {v4 .. v25}, Lkyb;-><init>(Landroid/content/Context;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Ljava/util/concurrent/ExecutorService;Losb;Laayd;Llga;Labqa;Labqa;Labqa;Labqa;Labqa;Laawj;Lksf;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Losv;Labji;)V

    .line 5
    invoke-virtual/range {v26 .. v26}, Lkyb;->a()V

    return-object v26
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lkxn;->f:Laawa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65
    iget-object v0, p0, Lkxn;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losd;

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0}, Losd;->a()V

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 68
    iget-object v0, p0, Lkxn;->h:Las;

    .line 69
    new-instance v1, Lkxd;

    invoke-direct {v1, p1, p2, p3, p4}, Lkxd;-><init>(JJ)V

    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, v0, v1, p1}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final a(Labje;Z)V
    .locals 2

    .line 71
    iget-object v0, p0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losd;

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {v0}, Losd;->b()V

    .line 73
    :cond_0
    iget-object v0, p0, Lkxn;->g:Las;

    .line 74
    new-instance v1, Lkxc;

    invoke-direct {v1, p1, p2}, Lkxc;-><init>(Labje;Z)V

    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, v0, v1, p1}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/instantapps/internal/OptInInfo;Lkyb;ZZ)V
    .locals 6

    .line 76
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 77
    iget-object v1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 78
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 79
    iget-object v0, p0, Lkxn;->j:Lkxr;

    invoke-virtual {v0, v1}, Lkxr;->a(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 115
    :cond_1
    iget-object v1, p0, Lkxn;->j:Lkxr;

    .line 116
    invoke-virtual {v1}, Lkxr;->a()Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 118
    iget-object v0, p0, Lkxn;->j:Lkxr;

    .line 119
    invoke-virtual {v0}, Lkxr;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    .line 120
    iget-object v1, p0, Lkxn;->u:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lkxn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    :cond_3
    :goto_1
    iget-object v1, p0, Lkxn;->p:Lkxo;

    invoke-virtual {v1}, Lkxo;->b()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-nez p4, :cond_7

    const-string p4, "OptIn not bypassed, should have GmsCore optin info"

    .line 106
    invoke-static {p1, p4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    new-array p4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p4, v5

    const-string v1, "OptInState was %d"

    invoke-static {v1, p4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_5

    const/4 p4, 0x1

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    .line 108
    :goto_2
    invoke-static {p4}, Laeeo;->b(Z)V

    if-ne p1, v3, :cond_8

    .line 109
    iget-object p1, p0, Lkxn;->a:Labji;

    sget-object p3, Ladqi;->ac:Ladqi;

    invoke-interface {p1, p3}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Lkxn;->u:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lkxn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-array p1, v5, [Ljava/lang/Object;

    const-string p3, "No account available to use for opt-in"

    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lkxn;->a(Lkyb;)V

    sget-object p1, Ladqi;->cN:Ladqi;

    invoke-direct {p0, p1, v5}, Lkxn;->a(Ladqi;Z)V

    return-void

    :cond_6
    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v5

    const-string p4, "Using account %s for opt-in"

    .line 110
    invoke-static {p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lvdc;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    iget-object p4, p0, Lkxn;->d:Las;

    .line 111
    new-instance v0, Lkxe;

    invoke-direct {v0, p3, p1}, Lkxe;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0, p4, v0, v4}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    new-array p1, v5, [Ljava/lang/Object;

    const-string p3, "OPT IN required"

    .line 113
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lkxn;->a(Lkyb;)V

    return-void

    :cond_7
    :goto_3
    new-array p1, v5, [Ljava/lang/Object;

    const-string p4, "Intersplit launch; ignoring gcore optin info."

    .line 81
    invoke-static {p4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 83
    iget-object p1, p0, Lkxn;->e:Las;

    invoke-direct {p0, p1, v0, v5}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    .line 84
    iget-object p1, p0, Lkxn;->a:Labji;

    sget-object p4, Ladqi;->ab:Ladqi;

    invoke-interface {p1, p4}, Labji;->b(Ladqi;)V

    if-nez p2, :cond_9

    .line 85
    invoke-direct {p0, v0}, Lkxn;->b(Ljava/lang/String;)Lkyb;

    move-result-object p2

    goto :goto_4

    .line 101
    :cond_9
    iget-object p1, p2, Lkyb;->a:Ljava/lang/String;

    .line 102
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    new-array p1, v3, [Ljava/lang/Object;

    iget-object p4, p2, Lkyb;->a:Ljava/lang/String;

    aput-object p4, p1, v5

    aput-object v0, p1, v4

    invoke-static {p2}, Lkxn;->a(Lkyb;)V

    invoke-direct {p0, v0}, Lkxn;->b(Ljava/lang/String;)Lkyb;

    move-result-object p2

    .line 86
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lkyb;->b()Lkyd;

    move-result-object p1

    .line 87
    iget p2, p1, Lkyd;->a:I

    if-eqz p2, :cond_e

    if-eq p2, v4, :cond_d

    if-eq p2, v3, :cond_c

    if-eq p2, v2, :cond_b

    goto :goto_5

    .line 95
    :cond_b
    sget-object p1, Ladqi;->dS:Ladqi;

    invoke-direct {p0, p1, v5}, Lkxn;->a(Ladqi;Z)V

    return-void

    .line 96
    :cond_c
    sget-object p1, Ladqi;->dT:Ladqi;

    invoke-direct {p0, p1, v4}, Lkxn;->a(Ladqi;Z)V

    return-void

    .line 97
    :cond_d
    iget-object p2, p0, Lkxn;->i:Las;

    iget-object p1, p1, Lkyd;->b:Llek;

    invoke-static {p1, p3}, Lkxs;->a(Llek;Z)Lkxs;

    move-result-object p1

    .line 99
    invoke-direct {p0, p2, p1, v5}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    .line 100
    invoke-direct {p0}, Lkxn;->c()V

    return-void

    .line 88
    :cond_e
    iget-object p2, p0, Lkxn;->a:Labji;

    sget-object p4, Ladqi;->bX:Ladqi;

    invoke-interface {p2, p4}, Labji;->b(Ladqi;)V

    iget-object p2, p0, Lkxn;->i:Las;

    iget-object p4, p1, Lkyd;->b:Llek;

    invoke-static {p4, p3}, Lkxs;->a(Llek;Z)Lkxs;

    move-result-object p3

    .line 90
    invoke-direct {p0, p2, p3, v5}, Lkxn;->a(Las;Ljava/lang/Object;Z)V

    .line 91
    iget-object p2, p0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    iget-object p1, p1, Lkyd;->c:Losd;

    .line 93
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lkxn;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 94
    iget-object p1, p0, Lkxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losd;

    invoke-interface {p1}, Losd;->a()V

    :cond_f
    :goto_5
    return-void

    .line 105
    :cond_10
    iget-object p1, p0, Lkxn;->a:Labji;

    sget-object p3, Ladqi;->dW:Ladqi;

    invoke-interface {p1, p3}, Labji;->b(Ladqi;)V

    new-array p1, v5, [Ljava/lang/Object;

    const-string p3, "No account available"

    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lkxn;->a(Lkyb;)V

    sget-object p1, Ladqi;->dW:Ladqi;

    invoke-direct {p0, p1, v5}, Lkxn;->a(Ladqi;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 123
    iget-object v0, p0, Lkxn;->j:Lkxr;

    invoke-virtual {v0, p1}, Lkxr;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkxn;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 124
    invoke-static {p1}, Lafvv;->a(Ljava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ladqi;->dT:Ladqi;

    invoke-direct {p0, p1, v1}, Lkxn;->a(Ladqi;Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    instance-of v0, p1, Lcom/google/android/instantapps/common/io/exceptions/InsufficientStorageException;

    if-nez v0, :cond_2

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    .line 128
    :cond_2
    sget-object p1, Ladqi;->dU:Ladqi;

    invoke-direct {p0, p1, v1}, Lkxn;->a(Ladqi;Z)V

    return-void

    .line 125
    :cond_3
    :goto_1
    sget-object p1, Ladqi;->dS:Ladqi;

    invoke-direct {p0, p1, v1}, Lkxn;->a(Ladqi;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 129
    iget-object v0, p0, Lkxn;->a:Labji;

    sget-object v1, Ladqi;->bW:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 130
    iget-object v0, p0, Lkxn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 131
    iget-object v0, p0, Lkxn;->f:Laawa;

    invoke-virtual {v0}, Lao;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkxn;->g:Las;

    invoke-virtual {v0}, Lao;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkxn;->i:Las;

    invoke-virtual {v0}, Lao;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkxn;->d:Las;

    invoke-virtual {v0}, Lao;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkxn;->e:Las;

    invoke-virtual {v0}, Lao;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    iget-object v0, p0, Lkxn;->j:Lkxr;

    .line 133
    invoke-virtual {v0}, Lkxr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, v0, p1}, Lkxn;->a(Lkyb;Z)V

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lkxn;->j:Lkxr;

    .line 136
    invoke-virtual {v0}, Lkxr;->a()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 137
    invoke-direct {p0, v0}, Lkxn;->b(Ljava/lang/String;)Lkyb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lkxn;->a(Lkyb;Z)V

    return-void

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot start LaunchManager without registering for callbacks"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher was already started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lkxn;->c()V

    return-void
.end method
