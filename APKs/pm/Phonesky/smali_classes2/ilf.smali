.class public final Lilf;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lilg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkcn;

.field private final c:Lhau;

.field private final d:Lsxz;

.field private final e:Likk;

.field private final f:Lcgk;

.field private final g:Likp;

.field private final h:Lijv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Likk;Lkcn;Lhau;Lsxz;Lcgk;Likp;Lijv;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lilf;->a:Landroid/content/Context;

    iput-object p2, p0, Lilf;->e:Likk;

    iput-object p3, p0, Lilf;->b:Lkcn;

    iput-object p4, p0, Lilf;->c:Lhau;

    iput-object p5, p0, Lilf;->d:Lsxz;

    iput-object p6, p0, Lilf;->f:Lcgk;

    iput-object p7, p0, Lilf;->g:Likp;

    iput-object p8, p0, Lilf;->h:Lijv;

    return-void
.end method

.method private static a(Ljava/lang/Long;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lffb;->ah:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "install_referrer"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "referrer_click_timestamp_seconds"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string p0, "install_begin_timestamp_seconds"

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 4
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_0

    .line 5
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    .line 6
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    sget-object p3, Lahxh;->g:Lahxh;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lafjy;->n()V

    iget-object v1, p3, Lafjy;->a:Lafjz;

    check-cast v1, Lahxh;

    if-eqz p4, :cond_0

    iget v2, v1, Lahxh;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahxh;->a:I

    iput-object p4, v1, Lahxh;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p4, p3, Lafjy;->a:Lafjz;

    check-cast p4, Lahxh;

    if-eqz p5, :cond_5

    iget v1, p4, Lahxh;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p4, Lahxh;->a:I

    iput-object p5, p4, Lahxh;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p4, p3, Lafjy;->a:Lafjz;

    check-cast p4, Lahxh;

    iget p5, p4, Lahxh;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lahxh;->a:I

    iput-wide p1, p4, Lahxh;->d:J

    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p1, p3, Lafjy;->a:Lafjz;

    check-cast p1, Lahxh;

    iget p2, p1, Lahxh;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lahxh;->a:I

    iput-wide p6, p1, Lahxh;->e:J

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p1, p3, Lafjy;->a:Lafjz;

    check-cast p1, Lahxh;

    if-eqz p8, :cond_3

    iget p2, p1, Lahxh;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lahxh;->a:I

    iput-object p8, p1, Lahxh;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-object p1, v0, Lcgf;->a:Laicl;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahxh;

    iput-object p2, p1, Laicl;->ao:Lahxh;

    iget-object p1, p0, Lilf;->f:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 13

    .line 7
    const-string v0, "com.google.android.gms"

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "package_name"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lilf;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    array-length v4, v2

    if-eqz v4, :cond_c

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v2, v6

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lilf;->h:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v6, 0xc10944

    invoke-interface {v4, v6, v7}, Lijy;->a(J)Z

    move-result v4

    if-eqz v4, :cond_c

    :try_start_0
    iget-object v4, p0, Lilf;->g:Likp;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v2, v4, Likp;->b:Ltlz;

    sget-object v3, Likp;->a:Ljava/util/List;

    invoke-virtual {v2, v0, v3}, Ltlz;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lilf;->b:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    iget-object v1, p0, Lilf;->e:Likk;

    invoke-virtual {v1, p1, v0}, Likk;->a(Ljava/lang/String;Lkcl;)Likx;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v2, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    iget-wide v2, v0, Lkcl;->H:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v5, Lahzf;->cy:Lahzf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    const/4 v12, 0x0

    const-string v7, "delivered_organic"

    move-object v4, p0

    move-object v6, p1

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Lilf;->a(Ljava/lang/Long;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v1}, Likx;->c()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-lez v8, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v6, Lffb;->ak:Lacuw;

    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v3, v6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-ltz v8, :cond_5

    goto :goto_2

    :cond_5
    sget-object v5, Lahzf;->cx:Lahzf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v7, "dropped_expired"

    move-object v4, p0

    move-object v6, p1

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Lilf;->a(Ljava/lang/Long;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-string v4, "referrer_click_timestamp_seconds"

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v8

    const-string v4, "install_begin_timestamp_seconds"

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v0, Lkcl;->i:Ljava/lang/String;

    iget-object v4, p0, Lilf;->c:Lhau;

    invoke-virtual {v4, v0}, Lhau;->a(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p0, Lilf;->d:Lsxz;

    invoke-virtual {v4, v0}, Lsxz;->a(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    const-string v4, "install_referrer"

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-nez v0, :cond_a

    invoke-virtual {v1}, Likx;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lffb;->aj:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lahzf;->cy:Lahzf;

    const/4 v8, 0x0

    invoke-virtual {v1}, Likx;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const-string v7, "delivered_notset"

    move-object v4, p0

    move-object v6, p1

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-virtual {v3, v4, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lahzf;->cy:Lahzf;

    invoke-virtual {v1}, Likx;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const-string v7, "delivered_external"

    move-object v4, p0

    move-object v6, p1

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_4
    sget-object v0, Lffb;->aj:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lahzf;->cy:Lahzf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v7, "delivered_managed_account"

    move-object v4, p0

    move-object v6, p1

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    .line 11
    :cond_b
    :try_start_1
    new-instance v0, Ljava/lang/SecurityException;

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v6, "No package in %s is authorized to call referrer APIs"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    .line 13
    invoke-static {v4, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    sget-object v5, Lahzf;->cx:Lahzf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    sget-object v11, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    .line 9
    invoke-static {v1}, Lilf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "dropped_invalid_caller"

    move-object v4, p0

    move-object v6, p1

    .line 10
    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 7
    :cond_c
    :goto_5
    sget-object v5, Lahzf;->cx:Lahzf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    sget-object v11, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    iget-object v0, p0, Lilf;->a:Landroid/content/Context;

    invoke-static {v0}, Lilf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "dropped_invalid_caller"

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    invoke-static {p1}, Lilf;->a(Ljava/lang/Long;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_6
    sget-object v1, Lahzf;->cx:Lahzf;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    sget-object v7, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    const/4 v8, 0x0

    const-string v3, "dropped_invalid_input"

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lilf;->a(Lahzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    invoke-static {p1}, Lilf;->a(Ljava/lang/Long;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lilf;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return p4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
