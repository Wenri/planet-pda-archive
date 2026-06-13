.class public final Ldye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lagge;

.field private final c:Landroid/content/Context;

.field private final d:Lnir;

.field private final e:Llut;

.field private f:Landroid/content/SharedPreferences;

.field private final g:Landroid/accounts/Account;

.field private final h:Lege;

.field private final i:Ldyj;

.field private final j:Ldyd;

.field private final k:Lhlo;

.field private final l:Lhld;

.field private final m:Lnex;

.field private final n:Lbpk;

.field private final o:Legy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Legy;Lnir;Lege;Ldyj;Ldyd;Lhlo;Lhld;Llut;Lnex;Lbpk;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye;->c:Landroid/content/Context;

    iput-object p2, p0, Ldye;->g:Landroid/accounts/Account;

    iput-object p3, p0, Ldye;->o:Legy;

    iput-object p4, p0, Ldye;->d:Lnir;

    iput-object p5, p0, Ldye;->h:Lege;

    .line 2
    iput-object p6, p0, Ldye;->i:Ldyj;

    iput-object p7, p0, Ldye;->j:Ldyd;

    iput-object p8, p0, Ldye;->k:Lhlo;

    iput-object p9, p0, Ldye;->l:Lhld;

    .line 3
    iput-object p10, p0, Ldye;->e:Llut;

    iput-object p11, p0, Ldye;->m:Lnex;

    iput-object p12, p0, Ldye;->n:Lbpk;

    if-eqz p13, :cond_1

    const-string p1, "AcquireClientConfigModel.consumptionAppVersionCode"

    .line 4
    invoke-virtual {p13, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p13, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ldye;->a:Ljava/lang/Integer;

    :cond_0
    const-string p1, "AcquireClientConfigModel.clientConfig"

    .line 5
    invoke-static {p13, p1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagge;

    iput-object p1, p0, Ldye;->b:Lagge;

    :cond_1
    return-void
.end method

.method private final b()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Ldye;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldye;->c:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "AcquireClientConfigPrefs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ldye;->f:Landroid/content/SharedPreferences;

    .line 2
    :cond_0
    iget-object v0, p0, Ldye;->f:Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final a()Lagge;
    .locals 10

    .line 1
    iget-object v0, p0, Ldye;->b:Lagge;

    if-nez v0, :cond_15

    .line 2
    new-instance v0, Lagge;

    invoke-direct {v0}, Lagge;-><init>()V

    iput-object v0, p0, Ldye;->b:Lagge;

    .line 3
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ldye;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v6, Laggd;

    invoke-direct {v6}, Laggd;-><init>()V

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 6
    iget v8, v6, Laggd;->b:I

    or-int/2addr v5, v8

    iput v5, v6, Laggd;->b:I

    iput-object v7, v6, Laggd;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    iget v5, v6, Laggd;->b:I

    or-int/2addr v4, v5

    iput v4, v6, Laggd;->b:I

    iput-object v3, v6, Laggd;->d:Ljava/lang/String;

    .line 9
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 10
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Laggd;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laggd;

    iput-object v1, v0, Lagge;->b:[Laggd;

    .line 11
    iget-object v0, p0, Ldye;->b:Lagge;

    iget-object v1, p0, Ldye;->h:Lege;

    invoke-virtual {v1}, Lege;->b()Z

    move-result v1

    .line 12
    iget v2, v0, Lagge;->a:I

    or-int/2addr v2, v5

    iput v2, v0, Lagge;->a:I

    iput-boolean v1, v0, Lagge;->c:Z

    .line 13
    iget-object v0, p0, Ldye;->b:Lagge;

    iget-object v1, p0, Ldye;->h:Lege;

    invoke-virtual {v1}, Lege;->c()Z

    move-result v1

    .line 14
    iget v2, v0, Lagge;->a:I

    or-int/2addr v2, v4

    iput v2, v0, Lagge;->a:I

    iput-boolean v1, v0, Lagge;->d:Z

    .line 15
    iget-object v0, p0, Ldye;->b:Lagge;

    iget-object v1, p0, Ldye;->h:Lege;

    invoke-virtual {v1}, Lege;->e()Z

    move-result v1

    .line 16
    iget v2, v0, Lagge;->a:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v0, Lagge;->a:I

    iput-boolean v1, v0, Lagge;->e:Z

    .line 17
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 18
    sget-object v1, Lega;->d:Lffn;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lagge;->f:Ljava/lang/Integer;

    iget v1, v0, Lagge;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lagge;->a:I

    .line 20
    iget-object v0, p0, Ldye;->b:Lagge;

    iget-object v1, p0, Ldye;->j:Ldyd;

    .line 21
    iget v1, v1, Ldyd;->n:I

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    add-int/lit8 v6, v1, -0x1

    if-eqz v1, :cond_4

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    .line 101
    :cond_4
    throw v2

    .line 22
    :cond_5
    :goto_2
    iput-object v2, v0, Lagge;->g:Ljava/lang/Integer;

    iget v1, v0, Lagge;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lagge;->a:I

    .line 23
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 24
    sget-object v1, Lega;->a:Lffn;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 25
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x3

    goto :goto_4

    :cond_7
    const/4 v1, 0x5

    goto :goto_4

    :cond_8
    const/4 v1, 0x4

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v1, 0x1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lagge;->h:Ljava/lang/Integer;

    iget v1, v0, Lagge;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lagge;->a:I

    .line 27
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 28
    sget-object v1, Lffc;->au:Lffn;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 29
    iget v6, v0, Lagge;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v0, Lagge;->a:I

    iput-wide v1, v0, Lagge;->i:J

    .line 30
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 31
    sget-object v1, Lega;->c:Lffn;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 32
    iget v2, v0, Lagge;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lagge;->a:I

    iput-boolean v1, v0, Lagge;->j:Z

    .line 33
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 34
    iget-object v1, p0, Ldye;->e:Llut;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    invoke-interface {v1, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const-string v6, "10"

    .line 35
    invoke-interface {v1, v6}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object v1

    invoke-interface {v1}, Llux;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lluz;

    .line 36
    iget v6, v6, Lluz;->i:I

    const/16 v7, 0x1d

    if-ne v6, v7, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    .line 37
    :goto_5
    invoke-virtual {v0, v1}, Lagge;->a(Z)Lagge;

    iget-object v0, p0, Ldye;->b:Lagge;

    .line 38
    sget-object v1, Lffc;->bY:Lffn;

    iget-object v6, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-lez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    .line 39
    :goto_6
    iget v6, v0, Lagge;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v0, Lagge;->a:I

    iput-boolean v1, v0, Lagge;->k:Z

    .line 40
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 41
    iget v1, v0, Lagge;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lagge;->a:I

    iput-boolean v2, v0, Lagge;->m:Z

    .line 42
    iget-object v0, p0, Ldye;->i:Ldyj;

    .line 43
    iget-object v0, v0, Ldyj;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_e

    .line 44
    iget-object v0, p0, Ldye;->b:Lagge;

    iget-object v1, p0, Ldye;->i:Ldyj;

    .line 45
    iget-object v1, v1, Ldyj;->d:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 47
    iget v2, v0, Lagge;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v0, Lagge;->a:I

    iput-object v1, v0, Lagge;->l:Ljava/lang/String;

    goto :goto_7

    .line 46
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 48
    :cond_e
    :goto_7
    iget-object v0, p0, Ldye;->d:Lnir;

    iget-object v1, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "Phoenix"

    const-string v6, "kill_switch_acquire_client_colors"

    invoke-interface {v0, v2, v6, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 49
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 50
    sget-object v1, Lagbi;->g:Lagbi;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 51
    iget-object v2, p0, Ldye;->c:Landroid/content/Context;

    sget-object v6, Lafgu;->d:Lafgu;

    .line 52
    invoke-static {v2, v6}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 53
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v6, v1, Lafjy;->a:Lafjz;

    check-cast v6, Lagbi;

    .line 54
    iget v7, v6, Lagbi;->a:I

    or-int/2addr v5, v7

    iput v5, v6, Lagbi;->a:I

    iput v2, v6, Lagbi;->b:I

    .line 55
    iget-object v2, p0, Ldye;->c:Landroid/content/Context;

    sget-object v5, Lafgu;->b:Lafgu;

    .line 56
    invoke-static {v2, v5}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 57
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lagbi;

    .line 58
    iget v6, v5, Lagbi;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lagbi;->a:I

    iput v2, v5, Lagbi;->c:I

    .line 59
    iget-object v2, p0, Ldye;->c:Landroid/content/Context;

    sget-object v4, Lafgu;->c:Lafgu;

    invoke-static {v2, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 60
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lagbi;

    .line 61
    iget v5, v4, Lagbi;->a:I

    or-int/2addr v3, v5

    iput v3, v4, Lagbi;->a:I

    iput v2, v4, Lagbi;->d:I

    .line 62
    iget-object v2, p0, Ldye;->c:Landroid/content/Context;

    sget-object v3, Lafgu;->e:Lafgu;

    .line 63
    invoke-static {v2, v3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 64
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lagbi;

    .line 65
    iget v4, v3, Lagbi;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lagbi;->a:I

    iput v2, v3, Lagbi;->e:I

    .line 66
    iget-object v2, p0, Ldye;->c:Landroid/content/Context;

    sget-object v3, Lafgu;->h:Lafgu;

    .line 67
    invoke-static {v2, v3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 68
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lagbi;

    .line 69
    iget v4, v3, Lagbi;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lagbi;->a:I

    iput v2, v3, Lagbi;->f:I

    .line 70
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lagbi;

    .line 71
    iput-object v1, v0, Lagge;->s:Lagbi;

    .line 72
    :cond_f
    sget-object v0, Lffc;->bn:Lffn;

    iget-object v1, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_8

    .line 87
    :cond_10
    iget-object v1, p0, Ldye;->b:Lagge;

    .line 89
    iget v2, v1, Lagge;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lagge;->a:I

    iput-object v0, v1, Lagge;->o:Ljava/lang/String;

    .line 73
    :goto_8
    iget-object v0, p0, Ldye;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v1, p0, Ldye;->b:Lagge;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, v1, Lagge;->a:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lagge;->a:I

    int-to-long v2, v0

    iput-wide v2, v1, Lagge;->p:J

    :cond_11
    iget-object v0, p0, Ldye;->d:Lnir;

    const-string v1, "MultiAccountIab"

    const-string v2, "enable_multi_account_iab_switch_account"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ldye;->k:Lhlo;

    .line 75
    iget-object v0, v0, Lhlo;->a:Leii;

    if-eqz v0, :cond_14

    .line 76
    iget-object v1, v0, Leii;->n:Laguu;

    iget-boolean v0, v0, Leii;->y:Z

    if-eqz v1, :cond_14

    iget-object v2, v1, Laguu;->g:[Ljava/lang/String;

    if-eqz v2, :cond_12

    array-length v2, v2

    if-nez v2, :cond_14

    :cond_12
    if-eqz v0, :cond_14

    .line 77
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 78
    iget-object v2, p0, Ldye;->n:Lbpk;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    .line 86
    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 79
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 80
    iget v3, v0, Lagge;->a:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v0, Lagge;->a:I

    iput v2, v0, Lagge;->q:I

    .line 81
    iget-object v0, p0, Ldye;->b:Lagge;

    .line 82
    iget-object v1, v1, Laguu;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {p0, v1}, Ldye;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 84
    iget v2, v0, Lagge;->a:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v0, Lagge;->a:I

    iput v1, v0, Lagge;->r:I

    .line 85
    :cond_14
    iget-object v0, p0, Ldye;->b:Lagge;

    :cond_15
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 104
    iget-object v0, p0, Ldye;->e:Llut;

    invoke-interface {v0, p1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laggg;)V
    .locals 8

    .line 105
    if-eqz p1, :cond_1a

    const/4 v0, 0x0

    iput-object v0, p0, Ldye;->b:Lagge;

    .line 106
    iget-object v1, p1, Laggg;->c:[Laggf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 107
    invoke-direct {p0}, Ldye;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 108
    iget-object v3, p1, Laggg;->c:[Laggf;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    .line 109
    iget-object v7, v6, Laggf;->b:Ljava/lang/String;

    .line 110
    iget-object v6, v6, Laggf;->c:Ljava/lang/String;

    .line 111
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 112
    :cond_1
    iget-object v3, p1, Laggg;->d:[Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    .line 173
    invoke-direct {p0}, Ldye;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 174
    :cond_3
    iget-object v3, p1, Laggg;->d:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 113
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    :cond_5
    iget v1, p1, Laggg;->a:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    .line 115
    iget-object v1, p1, Laggg;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Laglr;->b(I)I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :goto_3
    add-int/lit8 v6, v1, -0x1

    if-eqz v1, :cond_a

    if-eq v6, v4, :cond_9

    const/4 v1, 0x3

    if-eq v6, v1, :cond_8

    if-eq v6, v3, :cond_7

    const/4 v1, -0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x2

    .line 117
    :goto_4
    sget-object v6, Lega;->a:Lffn;

    iget-object v7, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_5

    .line 179
    :cond_a
    throw v0

    .line 118
    :cond_b
    :goto_5
    iget v1, p1, Laggg;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_d

    .line 119
    iget-object v1, p1, Laggg;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lafvv;->a(I)I

    move-result v1

    if-ne v1, v3, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    .line 121
    :goto_6
    sget-object v3, Lega;->d:Lffn;

    iget-object v4, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 122
    :cond_d
    iget-boolean v1, p1, Laggg;->e:Z

    if-nez v1, :cond_e

    goto :goto_7

    .line 163
    :cond_e
    :try_start_0
    iget-object v1, p0, Ldye;->h:Lege;

    invoke-virtual {v1}, Lege;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    nop

    .line 123
    :goto_7
    iget-boolean v1, p1, Laggg;->h:Z

    if-nez v1, :cond_f

    goto :goto_8

    .line 162
    :cond_f
    sget-object v1, Lffc;->au:Lffn;

    iget-object v3, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 124
    :goto_8
    iget-boolean v1, p1, Laggg;->i:Z

    if-nez v1, :cond_10

    goto :goto_9

    .line 161
    :cond_10
    sget-object v1, Lega;->c:Lffn;

    iget-object v3, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 125
    :goto_9
    iget v1, p1, Laggg;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_11

    .line 126
    iget-wide v3, p1, Laggg;->j:J

    .line 127
    sget-object v1, Lffc;->bY:Lffn;

    iget-object v6, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    add-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 128
    :cond_11
    iget v1, p1, Laggg;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_12

    .line 129
    iget-object v1, p1, Laggg;->m:Ljava/lang/String;

    .line 130
    sget-object v3, Lffc;->bn:Lffn;

    iget-object v4, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 131
    :cond_12
    iget-object v1, p0, Ldye;->i:Ldyj;

    iget-object v3, p1, Laggg;->k:Lagld;

    if-eqz v3, :cond_15

    .line 132
    iget-object v4, v1, Ldyj;->a:Landroid/content/Context;

    .line 133
    invoke-static {v4}, Lzds;->c(Landroid/content/Context;)I

    move-result v4

    .line 134
    sget-object v6, Lffb;->lX:Lacuw;

    .line 135
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v4, v6, :cond_14

    .line 137
    iput-object v0, v1, Ldyj;->d:Ljava/lang/String;

    iget-object v4, v1, Ldyj;->c:Landroid/os/AsyncTask;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 138
    :cond_13
    new-instance v4, Ldym;

    invoke-direct {v4, v1, v3}, Ldym;-><init>(Ldyj;Lagld;)V

    iput-object v4, v1, Ldyj;->c:Landroid/os/AsyncTask;

    .line 139
    iget-object v1, v1, Ldyj;->c:Landroid/os/AsyncTask;

    new-array v2, v2, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    const/16 v3, 0xbb8

    .line 159
    invoke-virtual {v1, v3}, Ldyj;->a(I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unable to report via RADS flow due to required GmsCore version unavailable."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    const/16 v3, 0x1069

    .line 160
    invoke-virtual {v1, v3}, Ldyj;->a(I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unable to report via RADS flow because the ScionPayloadData is null."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    :goto_a
    iget-object v1, p1, Laggg;->n:Lohv;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    iget-object v2, p0, Ldye;->m:Lnex;

    invoke-interface {v2, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 141
    iget v1, v1, Lnet;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ldye;->a:Ljava/lang/Integer;

    .line 142
    :cond_16
    iget-boolean v1, p1, Laggg;->o:Z

    if-eqz v1, :cond_17

    .line 143
    iget-object v1, p0, Ldye;->j:Ldyd;

    .line 144
    iget-object v2, v1, Ldyd;->a:Legm;

    iget-object v1, v1, Ldyd;->b:Landroid/accounts/Account;

    invoke-virtual {v2, v1}, Legm;->b(Landroid/accounts/Account;)V

    .line 145
    :cond_17
    iget-boolean v1, p1, Laggg;->p:Z

    if-eqz v1, :cond_18

    .line 146
    iget-object v1, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Legy;->a(Ljava/lang/String;)V

    .line 147
    :cond_18
    iget-boolean v1, p1, Laggg;->l:Z

    if-eqz v1, :cond_19

    .line 148
    iget-object v1, p0, Ldye;->o:Legy;

    iget-object v2, p0, Ldye;->g:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Legy;->c(Ljava/lang/String;)V

    .line 149
    :cond_19
    iget-object p1, p1, Laggg;->q:Lagla;

    if-eqz p1, :cond_1a

    iget-object v1, p0, Ldye;->k:Lhlo;

    .line 150
    invoke-static {}, Leii;->b()Leik;

    move-result-object v2

    iget-object v3, p1, Lagla;->c:Lohv;

    .line 151
    iput-object v3, v2, Leik;->a:Lohv;

    .line 152
    iget-object p1, p1, Lagla;->c:Lohv;

    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    iput-object p1, v2, Leik;->b:Ljava/lang/String;

    iput v5, v2, Leik;->d:I

    invoke-virtual {v2}, Leik;->a()Leii;

    move-result-object p1

    .line 155
    iput-object p1, v1, Lhlo;->a:Leii;

    .line 156
    iget-object p1, p0, Ldye;->l:Lhld;

    if-eqz p1, :cond_1a

    iget-object v1, p0, Ldye;->k:Lhlo;

    .line 157
    iget-object v1, v1, Lhlo;->a:Leii;

    if-eqz v1, :cond_1a

    .line 158
    iget-object v2, v1, Leii;->u:[B

    if-eqz v2, :cond_1a

    invoke-virtual {p1, v0}, Lhld;->b(Lagjn;)Lcim;

    iget-object p1, p1, Lhld;->d:Lcim;

    check-cast p1, Lchk;

    iget-object v0, v1, Leii;->u:[B

    invoke-virtual {p1, v0}, Lchk;->a([B)V

    :cond_1a
    return-void
.end method
