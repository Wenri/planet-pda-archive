.class public final Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Lffb;->dk:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException; {:try_start_1 .. :try_end_1} :catch_2

    .line 6
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto/16 :goto_4

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v4, ";"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2

    new-instance p1, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException;

    const-string v2, "The following part must have exactly one \':\': "

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 6
    :goto_1
    invoke-direct {p1, v2}, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 8
    :cond_2
    :try_start_3
    aget-object v6, v7, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException; {:try_start_3 .. :try_end_3} :catch_2

    if-ge p1, v6, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    :try_start_4
    aget-object v6, v7, v0

    invoke-static {v6}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :catch_0
    new-instance p1, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException;

    const-string v2, "Can\'t parse version: "

    aget-object v3, v7, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    invoke-direct {p1, v2}, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object p1, v3

    .line 6
    :goto_4
    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser;->a:Ljava/util/Set;

    return-void

    :catch_1
    move-exception p1

    .line 12
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/WhitelistedCountriesFlagParser$ParseException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Malformatted format for places api whitelisting flag: %s"

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
