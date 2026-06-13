.class public final Lelh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llut;

.field public final b:Lbpk;

.field private final c:Ldfa;

.field private final d:Lnex;

.field private final e:Laijq;


# direct methods
.method public constructor <init>(Lbpk;Ldfa;Laijq;Llut;Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelh;->b:Lbpk;

    iput-object p2, p0, Lelh;->c:Ldfa;

    iput-object p3, p0, Lelh;->e:Laijq;

    iput-object p4, p0, Lelh;->a:Llut;

    iput-object p5, p0, Lelh;->d:Lnex;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;ILijy;)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0xc0ad66

    invoke-interface {p3, v3, v4}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lafci;->j()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lztq;->b(Landroid/content/Context;)Lzui;

    move-result-object p1

    invoke-interface {p1, p2}, Lzui;->a(I)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p3, 0x1

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return p3

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p3

    const-string p0, "Package name %s does not match UID %d"

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Input Error: Non empty/null argument expected for packageName."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static a(ZLeib;)I
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p0, :cond_9

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p0, p1, Leib;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-ne p0, v4, :cond_5

    iget p0, p1, Leib;->b:I

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    if-eq p0, v1, :cond_4

    if-eq p0, v4, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, p1

    const-string p0, "Unexpected PurchasePermissionResponse: %d"

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v2

    :cond_4
    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "Unexpected INSTALL_OK response."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_0

    :cond_6
    return v4

    :cond_7
    const/16 v3, 0x8

    :cond_8
    :goto_0
    return v3

    :cond_9
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static a(ILandroid/content/Context;Leii;Landroid/os/Bundle;Lchz;Lijy;)Landroid/content/Intent;
    .locals 19

    .line 2
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v6, "inapp_signed_purchase_data"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "inapp_purchase_data_signature"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    const-string v8, "INAPP_PURCHASE_DATA"

    invoke-virtual {v3, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    const-string v7, "ExtraPurchaseData.purchaseTotalPrice"

    invoke-static {v0, v7}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v7

    check-cast v7, Lagrp;

    const-string v8, "ExtraPurchaseData.iapGmpReportingDone"

    invoke-virtual {v0, v8, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    move-object v6, v4

    move-object v7, v6

    const/4 v0, 0x0

    :goto_1
    invoke-static/range {p0 .. p0}, Lelg;->b(I)I

    move-result v8

    const-string v9, "RESPONSE_CODE"

    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez v0, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    const-wide/32 v8, 0xc0536a

    invoke-interface {v2, v8, v9}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p2

    iget-object v0, v0, Leii;->a:Lohv;

    iget v0, v0, Lohv;->b:I

    const/16 v8, 0xb

    if-ne v0, v8, :cond_3

    const/4 v8, 0x1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "packageName"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "productId"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Lxko;

    iget-wide v14, v7, Lagrp;->a:J

    iget-object v6, v7, Lagrp;->b:Ljava/lang/String;

    const-string v13, ""

    move-object v10, v0

    move-wide/from16 v16, v14

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v18}, Lxko;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v6, p1

    :try_start_1
    invoke-static {v6, v0}, Lxkl;->a(Landroid/content/Context;Lxko;)V
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4, v1, v2}, Lelh;->a(Ljava/lang/Throwable;Lchz;Lijy;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v0

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    const-string v5, "Unable to report IAP, GooglePlayServicesNotAvailableException: %s"

    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, Lelh;->a(Ljava/lang/Throwable;Lchz;Lijy;)V

    goto :goto_2

    :catch_1
    move-exception v0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "Invalid purchaseDataJson: %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lelh;->a(Ljava/lang/Throwable;Lchz;Lijy;)V

    :cond_3
    :goto_2
    return-object v3
.end method

.method public static a(I)Landroid/os/Bundle;
    .locals 2

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lelg;->b(I)I

    move-result p0

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Lomg;)Landroid/os/Bundle;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    if-eqz p0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lomg;->a:[Lahjm;

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    .line 7
    iget-object v5, v4, Lahjm;->d:Ljava/lang/String;

    .line 8
    iget v6, v4, Lahjm;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    .line 9
    iget-object v4, v4, Lahjm;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-string v5, "No known value type for key: %s"

    .line 12
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v4, v4, Lahjm;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 14
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v4, v4, Lahjm;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 16
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([Lahnp;Lohv;)Landroid/os/Bundle;
    .locals 12

    .line 18
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p0, v3

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v4, Lahnp;->d:[Lahnn;

    if-eqz v4, :cond_4

    .line 19
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    const-string v8, "inapp_purchase_data_signature"

    const-string v9, "inapp_signed_purchase_data"

    if-eqz v7, :cond_2

    iget-object v10, v7, Lahnn;->c:Lohv;

    iget-object v10, v10, Lohv;->a:Ljava/lang/String;

    iget-object v11, p1, Lohv;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v7, Lahnn;->k:Lahsh;

    if-eqz v10, :cond_2

    iget-object v10, v7, Lahnn;->c:Lohv;

    iget v10, v10, Lohv;->b:I

    .line 20
    invoke-static {v10}, Lhdd;->a(I)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v7, v7, Lahnn;->k:Lahsh;

    iget v10, v7, Lahsh;->a:I

    and-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget-object p1, v7, Lahsh;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v9, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v7, Lahsh;->c:Ljava/lang/String;

    invoke-virtual {p0, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-eqz v7, :cond_3

    .line 25
    iget-object v10, v7, Lahnn;->c:Lohv;

    iget-object v10, v10, Lohv;->a:Ljava/lang/String;

    iget-object v11, p1, Lohv;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v7, Lahnn;->j:Lahsj;

    if-eqz v10, :cond_3

    iget-object v10, v7, Lahnn;->c:Lohv;

    iget v10, v10, Lohv;->b:I

    .line 26
    invoke-static {v10}, Lhdd;->b(I)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v7, v7, Lahnn;->j:Lahsj;

    iget v10, v7, Lahsj;->a:I

    and-int/lit8 v11, v10, 0x20

    if-eqz v11, :cond_3

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget-object p1, v7, Lahsj;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v9, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v7, Lahsj;->g:Ljava/lang/String;

    invoke-virtual {p0, v8, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method private static a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 1

    .line 31
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Ltlv;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 32
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lohv;
    .locals 1

    .line 34
    const-string v0, "inapp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subs"

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const/16 p1, 0x43

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/16 p1, 0xb

    goto :goto_0

    :cond_3
    const/16 p1, 0x42

    .line 36
    :goto_0
    new-instance p2, Lohv;

    invoke-direct {p2}, Lohv;-><init>()V

    sget-object v0, Lafgu;->d:Lafgu;

    invoke-static {v0}, Laffd;->a(Lafgu;)I

    move-result v0

    iput v0, p2, Lohv;->c:I

    iput p1, p2, Lohv;->b:I

    iput-object p0, p2, Lohv;->a:Ljava/lang/String;

    return-object p2
.end method

.method private static a(Ljava/lang/Throwable;Lchz;Lijy;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    const-wide/32 v0, 0xc053a3

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 41
    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->dN:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    .line 42
    invoke-virtual {p2, p0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lijy;)Z
    .locals 2

    .line 43
    const-wide/32 v0, 0xc11001

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 44
    invoke-static {p0}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzdu;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static a(Landroid/os/Bundle;)Z
    .locals 3

    .line 45
    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_0

    .line 47
    :try_start_0
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v2
.end method

.method public static b(I)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    const/4 p0, 0x3

    const/4 v1, 0x5

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Lijy;)Landroid/content/pm/PackageInfo;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    .line 2
    const-string v0, "Cannot find package: %s"

    const-wide/32 v1, 0xc0ad66

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {p2, v1, v2}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lztq;->b(Landroid/content/Context;)Lzui;

    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lzui;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p2, 0x40

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    .line 8
    invoke-static {p0, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    new-array p0, v5, [Ljava/lang/Object;

    aput-object p1, p0, v4

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lelh;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "MultiAccountIab"

    const-string v2, "enable_multi_account_iab_switch_account"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;Lijy;Ljava/lang/Integer;)Leii;
    .locals 17

    .line 48
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v0 .. v16}, Lelh;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;ZLijy;Ljava/lang/Integer;ZILjava/lang/String;ZZ)Leii;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lagut;ZLijy;Ljava/lang/Integer;ZILjava/lang/String;ZZ)Leii;
    .locals 14

    .line 49
    move-object v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    move/from16 v7, p13

    if-nez p14, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v8, 0xc0eb16

    .line 80
    invoke-interface {v6, v8, v9}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {p1, v1, v6}, Lelh;->a(Landroid/content/Context;Ljava/lang/String;Lijy;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 v8, p14

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v1

    .line 49
    :goto_1
    invoke-static {}, Leii;->b()Leik;

    move-result-object v9

    invoke-static {p1, v1, v6}, Lelh;->b(Landroid/content/Context;Ljava/lang/String;Lijy;)Landroid/content/pm/PackageInfo;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    .line 50
    invoke-static {v10}, Lelh;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Leik;->b(Ljava/lang/String;)Leik;

    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v9, v10}, Leik;->a(I)Leik;

    goto :goto_2

    :cond_2
    const/4 v10, 0x3

    if-eq v7, v10, :cond_3

    return-object v11

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 51
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    new-array v11, v10, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_3
    array-length v12, v11

    if-ge v10, v12, :cond_4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v3, v8}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v2, p5

    .line 52
    invoke-static {v2, v3, v8}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v12, 0xc0a7fc

    invoke-interface {v6, v12, v13}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, p0

    iget-object v10, v8, Lelh;->d:Lnex;

    invoke-interface {v10, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Leik;->c(Ljava/lang/String;)Leik;

    iget-boolean v12, v10, Lnet;->m:Z

    invoke-virtual {v9, v12}, Leik;->a(Z)Leik;

    iget-boolean v10, v10, Lnet;->g:Z

    invoke-virtual {v9, v10}, Leik;->b(Z)Leik;

    :cond_5
    if-eqz p11, :cond_8

    const-wide/32 v12, 0xc0ad66

    .line 54
    invoke-interface {v6, v12, v13}, Lijy;->a(J)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 55
    invoke-static {}, Lafci;->j()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    .line 76
    :cond_6
    invoke-static {p1}, Lztq;->b(Landroid/content/Context;)Lzui;

    move-result-object v0

    .line 77
    invoke-interface {v0, v1}, Lzui;->b(Ljava/lang/String;)Z

    move-result v0

    .line 56
    :goto_4
    invoke-virtual {v9}, Leik;->b()V

    iget-object v6, v9, Leik;->k:Laguu;

    .line 57
    iget v10, v6, Laguu;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v6, Laguu;->a:I

    iput-boolean v0, v6, Laguu;->m:Z

    goto :goto_5

    :cond_7
    move-object v8, p0

    :cond_8
    :goto_5
    const/4 v0, 0x1

    if-nez p15, :cond_9

    move/from16 v6, p12

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/16 v6, 0xe

    move/from16 v6, p12

    const/16 v10, 0xe

    .line 58
    :goto_6
    invoke-static {v2, v3, v6}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Z)Lohv;

    move-result-object v3

    .line 59
    iput-object v3, v9, Leik;->a:Lohv;

    .line 60
    iput-object v2, v9, Leik;->b:Ljava/lang/String;

    .line 61
    iput v10, v9, Leik;->d:I

    .line 62
    invoke-virtual {v9}, Leik;->b()V

    iget-object v2, v9, Leik;->k:Laguu;

    .line 63
    iget v3, v2, Laguu;->a:I

    or-int/2addr v0, v3

    iput v0, v2, Laguu;->a:I

    move/from16 v0, p2

    iput v0, v2, Laguu;->b:I

    .line 64
    invoke-virtual {v9, v1}, Leik;->a(Ljava/lang/String;)Leik;

    .line 65
    invoke-virtual {v9}, Leik;->b()V

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Leik;->k:Laguu;

    if-eqz v4, :cond_a

    .line 67
    iget v1, v0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laguu;->a:I

    iput-object v4, v0, Laguu;->f:Ljava/lang/String;

    goto :goto_7

    .line 66
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 68
    :cond_b
    :goto_7
    invoke-virtual {v9}, Leik;->b()V

    if-eqz v11, :cond_c

    .line 69
    iget-object v0, v9, Leik;->k:Laguu;

    iput-object v11, v0, Laguu;->g:[Ljava/lang/String;

    .line 70
    :cond_c
    invoke-virtual {v9}, Leik;->b()V

    if-eqz v5, :cond_d

    .line 71
    iget-object v0, v9, Leik;->k:Laguu;

    iput-object v5, v0, Laguu;->h:[Lagut;

    .line 72
    :cond_d
    invoke-virtual {v9, v7}, Leik;->b(I)Leik;

    move/from16 v0, p9

    iput-boolean v0, v9, Leik;->o:Z

    move/from16 v0, p16

    iput-boolean v0, v9, Leik;->y:Z

    invoke-virtual {v9}, Leik;->a()Leii;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lohv;Ljava/lang/String;Lijy;)Leii;
    .locals 7

    .line 82
    .line 83
    invoke-static {}, Leii;->b()Leik;

    move-result-object v6

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lelh;->a(Leik;Landroid/content/Context;Lohv;Lijy;I)V

    .line 84
    iput-object p2, v6, Leik;->a:Lohv;

    .line 85
    iget-object p1, p2, Lohv;->a:Ljava/lang/String;

    iput-object p1, v6, Leik;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, v6, Leik;->d:I

    iput-object p3, v6, Leik;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v6, Leik;->v:Lahhv;

    invoke-virtual {v6}, Leik;->a()Leii;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 90
    iget-object v0, p0, Lelh;->b:Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 91
    iget-object v0, p0, Lelh;->d:Lnex;

    invoke-interface {v0, p2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a(Leik;Landroid/content/Context;Lohv;Lijy;I)V
    .locals 2

    .line 93
    iget-object p3, p3, Lohv;->a:Ljava/lang/String;

    invoke-static {p3}, Lhdd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0xc0a7fc

    invoke-interface {p4, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lelh;->d:Lnex;

    invoke-interface {v0, p3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Leik;->c(Ljava/lang/String;)Leik;

    iget-boolean v1, v0, Lnet;->m:Z

    invoke-virtual {p1, v1}, Leik;->a(Z)Leik;

    iget-boolean v0, v0, Lnet;->g:Z

    invoke-virtual {p1, v0}, Leik;->b(Z)Leik;

    .line 95
    :cond_0
    invoke-static {p2, p3, p4}, Lelh;->b(Landroid/content/Context;Ljava/lang/String;Lijy;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 96
    iget p4, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1, p4}, Leik;->a(I)Leik;

    invoke-static {p2}, Lelh;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Leik;->b(Ljava/lang/String;)Leik;

    .line 97
    :cond_1
    invoke-virtual {p1, p3}, Leik;->a(Ljava/lang/String;)Leik;

    invoke-virtual {p1, p5}, Leik;->b(I)Leik;

    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 10

    .line 9
    invoke-virtual {p0}, Lelh;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lelh;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lelh;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lffc;->cx:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lelh;->b:Lbpk;

    invoke-interface {v1, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lelh;->c:Ldfa;

    invoke-virtual {v0}, Ldfa;->b()V

    iget-object v0, p0, Lelh;->c:Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, Ldfd;->c:Lnet;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lelh;->a:Llut;

    invoke-interface {v5}, Llut;->b()V

    iget-object v5, p0, Lelh;->a:Llut;

    iget-object v6, v0, Ldfd;->c:Lnet;

    iget-object v6, v6, Lnet;->b:[Ljava/lang/String;

    invoke-interface {v5, p1, v6}, Llut;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, Ldfd;->d:Lkcl;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lkcl;->i:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    iget-object v9, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    aput-object v0, v5, v4

    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "%s: Account determined from installer data - %s"

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v8

    goto :goto_2

    :cond_4
    :goto_1
    new-array v6, v2, [Ljava/lang/Object;

    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    aput-object v0, v6, v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    const-string v0, "%s: Account determined from library ownership - %s"

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 14
    iget-object p1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "%s: Account from preferred account - %s"

    .line 16
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_7
    :goto_3
    iget-object v0, p0, Lelh;->b:Lbpk;

    invoke-interface {v0}, Lbpk;->e()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_8

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 10
    iget-object p1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "%s: Account from first account - %s"

    .line 12
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string p1, "%s: No account found."

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Z
    .locals 3

    .line 17
    iget-object v0, p0, Lelh;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "MultiAccountIab"

    const-string v2, "enable_multi_account_iab_get_purchases"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lelh;->e:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "MultiAccountIab"

    const-string v2, "enable_multi_account_package_block_list"

    invoke-interface {v0, v1, v2}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lelh;->e:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v3, "enable_multi_account_package_allow_list"

    invoke-interface {v0, v1, v3}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lelh;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lelh;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lelh;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
