.class public final Lfgb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfgb;->a:Ljava/util/regex/Pattern;

    const/16 v0, 0x3b

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfgb;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lagsb;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagsb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lagsb;->c:I

    return p0
.end method

.method public static a(Lagsa;Lagsb;)Landroid/os/Bundle;
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget p0, p0, Lagsa;->c:I

    const-string v1, "authority"

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget p0, p1, Lagsb;->c:I

    const-string v1, "filter_level"

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p0, p1, Lagsb;->e:Ljava/lang/String;

    const-string v1, "label"

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lagsb;->d:Lahqi;

    if-nez p0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lahqi;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    .line 11
    iget-object p0, p0, Lahqi;->d:Ljava/lang/String;

    const-string p1, "icon"

    .line 12
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a([Lfga;)Ljava/lang/String;
    .locals 8

    .line 13
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :cond_0
    :goto_1
    iget-object v6, v3, Lfga;->a:[I

    array-length v7, v6

    if-ge v5, v7, :cond_1

    aget v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v3, Lfga;->a:[I

    array-length v6, v6

    if-ge v5, v6, :cond_0

    const/16 v6, 0x3a

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v5, 0x3b

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v3, Lfga;->b:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v3, Lfga;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Ltkp;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;)Ljava/util/List;
    .locals 11

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    iget-object v5, v4, Lagsa;->d:[Lagsb;

    array-length v6, v5

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v5, v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_1

    aget-object v9, v5, v8

    .line 20
    iget-boolean v10, v9, Lagsb;->g:Z

    if-nez v10, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object v7, v9

    .line 21
    :cond_1
    new-instance v5, Lfga;

    iget-object v6, v4, Lagsa;->b:[I

    .line 22
    iget v4, v4, Lagsa;->c:I

    .line 23
    invoke-static {v7}, Lfgb;->a(Lagsb;)I

    move-result v7

    invoke-direct {v5, v6, v4, v7}, Lfga;-><init>([III)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static a(Landroid/content/Context;Lclg;Lbpp;Ljava/lang/String;)V
    .locals 2

    .line 26
    sget-object v0, Lffc;->d:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Lbpp;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    invoke-interface {v1, v0}, Lckz;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.google.android.finsky.action.CONTENT_FILTERS_CHANGED"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p2, "consistency_token"

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lclg;Lbpp;ZLagrx;Ljava/lang/String;)V
    .locals 7

    .line 30
    if-eqz p3, :cond_1

    iget-object p3, p4, Lagrx;->a:[Lagrz;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p3, v2

    new-instance v4, Lfga;

    iget-object v5, v3, Lagrz;->b:[I

    .line 32
    invoke-static {v5}, Lohy;->a([I)[I

    move-result-object v5

    .line 33
    iget v6, v3, Lagrz;->c:I

    .line 34
    iget v3, v3, Lagrz;->d:I

    .line 35
    invoke-direct {v4, v5, v6, v3}, Lfga;-><init>([III)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 36
    :cond_0
    array-length p3, p3

    new-array p3, p3, [Lfga;

    invoke-interface {v0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lfga;

    .line 37
    sget-object v0, Lffc;->g:Lffq;

    invoke-static {p3}, Lfgb;->a([Lfga;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p3, Lffc;->d:Lffq;

    .line 38
    iget-object p4, p4, Lagrx;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {p3, p4}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 43
    :cond_1
    sget-object p3, Lffc;->d:Lffq;

    invoke-virtual {p3}, Lffq;->c()V

    .line 40
    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lffc;->bm:Lffq;

    invoke-virtual {p3, p5}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_2

    .line 42
    :cond_2
    sget-object p3, Lffc;->bm:Lffq;

    invoke-virtual {p3}, Lffq;->c()V

    .line 41
    :goto_2
    invoke-static {p0, p1, p2, p5}, Lfgb;->a(Landroid/content/Context;Lclg;Lbpp;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Luiy;Lclg;Lbpp;ZLcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;[Lfga;)V
    .locals 16

    .line 44
    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const/4 v2, 0x0

    if-eqz p4, :cond_b

    if-eqz v1, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 47
    :cond_0
    sget-object v3, Lffc;->g:Lffq;

    invoke-static/range {p6 .. p6}, Lfgb;->a([Lfga;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v3, Lffc;->d:Lffq;

    iget-object v0, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_a

    aget-object v8, v0, v7

    array-length v9, v1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_9

    aget-object v11, v1, v10

    iget v12, v11, Lfga;->b:I

    const/4 v13, 0x1

    if-ltz v12, :cond_6

    iget-object v12, v11, Lfga;->a:[I

    if-nez v12, :cond_1

    goto :goto_5

    .line 50
    :cond_1
    invoke-virtual {v8}, Lagsa;->b()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v8, Lagsa;->b:[I

    if-nez v12, :cond_2

    goto :goto_4

    .line 53
    :cond_2
    iget v13, v8, Lagsa;->c:I

    .line 54
    iget v14, v11, Lfga;->b:I

    if-ne v13, v14, :cond_7

    iget-object v13, v11, Lfga;->a:[I

    invoke-static {v12, v13}, Lfgb;->a([I[I)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v8, Lagsa;->d:[Lagsb;

    array-length v14, v13

    if-ge v12, v14, :cond_7

    aget-object v13, v13, v12

    invoke-virtual {v13}, Lagsb;->b()Z

    move-result v14

    if-eqz v14, :cond_4

    .line 55
    iget v14, v13, Lagsb;->b:I

    and-int/lit8 v14, v14, 0x4

    if-nez v14, :cond_3

    goto :goto_3

    .line 56
    :cond_3
    iget v14, v11, Lfga;->c:I

    .line 57
    iget v15, v13, Lagsb;->c:I

    if-ne v14, v15, :cond_4

    .line 58
    iget-object v11, v13, Lagsb;->f:Ljava/lang/String;

    goto :goto_7

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    new-array v11, v13, [Ljava/lang/Object;

    aput-object v8, v11, v6

    const-string v12, "Badly formatted FilterRange authorityId is missing or documentType is null. [FilterRange=%s]"

    .line 50
    invoke-static {v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    :goto_5
    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v6

    const-string v11, "Badly formatted ContentFilterSelection authorityId is negative or documentTypes is null. [ContentFilterSelection=%s]"

    .line 48
    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_6
    move-object v11, v2

    :goto_7
    if-nez v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 60
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_8

    .line 62
    :cond_b
    sget-object v0, Lffc;->d:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    :cond_c
    :goto_8
    const/4 v0, 0x6

    move-object/from16 v1, p1

    .line 45
    invoke-interface {v1, v2, v0}, Luiy;->a(Ljava/lang/Runnable;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    .line 46
    invoke-static {v0, v1, v3, v2}, Lfgb;->a(Landroid/content/Context;Lclg;Lbpp;Ljava/lang/String;)V

    return-void
.end method

.method public static a([I[I)Z
    .locals 5

    .line 63
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    array-length v3, p0

    if-lt v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget v3, p1, v1

    aget v4, p0, v2

    if-eq v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static a(Lffq;)[Lfga;
    .locals 12

    .line 64
    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    new-array v3, v3, [Lfga;

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_2

    aget-object v5, v0, v4

    .line 66
    sget-object v6, Lfgb;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v6

    .line 67
    array-length v7, v6

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ge v7, v8, :cond_0

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v5, "Incorrect number of values, expected at least 3 in: %s"

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move-object v8, v1

    goto :goto_3

    .line 70
    :cond_0
    sget-object v5, Lfgb;->a:Ljava/util/regex/Pattern;

    aget-object v7, v6, v2

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v5

    .line 71
    array-length v7, v5

    new-array v7, v7, [I

    const/4 v8, 0x0

    :goto_2
    array-length v10, v5

    const-string v11, "Could not parse number selection values from: %s"

    if-ge v8, v10, :cond_1

    .line 72
    :try_start_0
    aget-object v10, v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lohy;->a(I)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    aput v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catch_0
    move-exception v5

    new-array v7, v9, [Ljava/lang/Object;

    .line 81
    aget-object v6, v6, v8

    aput-object v6, v7, v2

    invoke-static {v5, v11, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    aget-object v5, v6, v9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x2

    .line 75
    :try_start_2
    aget-object v10, v6, v8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    new-instance v8, Lfga;

    invoke-direct {v8, v7, v5, v6}, Lfga;-><init>([III)V

    goto :goto_3

    :catch_1
    move-exception v5

    new-array v7, v9, [Ljava/lang/Object;

    .line 87
    aget-object v6, v6, v8

    aput-object v6, v7, v2

    invoke-static {v5, v11, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v5

    new-array v7, v9, [Ljava/lang/Object;

    .line 84
    aget-object v6, v6, v9

    aput-object v6, v7, v2

    invoke-static {v5, v11, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    if-eqz v8, :cond_4

    .line 68
    aput-object v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    new-array v1, v2, [Lfga;

    :cond_4
    :goto_4
    if-nez v1, :cond_5

    .line 69
    invoke-virtual {p0}, Lffq;->c()V

    :cond_5
    return-object v1
.end method
