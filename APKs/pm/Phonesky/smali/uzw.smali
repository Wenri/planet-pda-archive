.class public final Luzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luzd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Luzv;

.field private final d:Luzn;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;Luzn;Ljava/util/concurrent/Executor;Luzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzw;->a:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    iput-object p2, p0, Luzw;->d:Luzn;

    iput-object p3, p0, Luzw;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Luzw;->c:Luzv;

    return-void
.end method

.method public static a(Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;)Laeek;
    .locals 12

    .line 1
    .line 2
    new-instance v0, Luza;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luza;-><init>(B)V

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Luza;->c(J)Luza;

    const-string v2, ""

    invoke-virtual {v0, v2}, Luza;->a(Ljava/lang/String;)Luza;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Luza;->b(J)Luza;

    invoke-virtual {v0, v3, v4}, Luza;->a(J)Luza;

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v3}, Luza;->a(Ljava/lang/String;)Luza;

    .line 5
    iget-wide v3, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    .line 6
    invoke-virtual {v0, v3, v4}, Luza;->a(J)Luza;

    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    .line 8
    invoke-virtual {v0, v3, v4}, Luza;->b(J)Luza;

    const/4 v3, 0x1

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, -0x1

    const-string v7, "Time string is empty or null"

    if-nez v5, :cond_9

    .line 11
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "Z"

    const-string v6, "+00:00"

    .line 12
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    const/16 v6, 0x3a

    if-ltz v5, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_7

    .line 13
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 14
    :goto_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 15
    invoke-virtual {v0, v4, v5}, Luza;->c(J)Luza;

    .line 16
    iget-object v4, v0, Luza;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, " planId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_1
    iget-object v4, v0, Luza;->b:Ljava/lang/Long;

    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, " quotaBytes"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :cond_2
    iget-object v4, v0, Luza;->c:Ljava/lang/Long;

    if-nez v4, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, " remainingBytes"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :cond_3
    iget-object v4, v0, Luza;->d:Ljava/lang/Long;

    if-nez v4, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, " expirationTime"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Missing required properties:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 34
    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 20
    :goto_1
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_6
    new-instance v2, Luyy;

    iget-object v5, v0, Luza;->a:Ljava/lang/String;

    iget-object v4, v0, Luza;->b:Ljava/lang/Long;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v4, v0, Luza;->c:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v0, Luza;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Luyy;-><init>(Ljava/lang/String;JJJ)V

    .line 23
    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0

    .line 12
    :cond_7
    new-instance v0, Ljava/text/ParseException;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Time zone string \""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" doesn\'t have colon at correct position"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 33
    :cond_8
    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v7, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 10
    :cond_9
    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v7, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "Error parsing expiration date for status: %s"

    .line 31
    invoke-static {v0, p0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-object p0, Laedm;->a:Laedm;

    return-object p0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 11

    .line 35
    iget-object v0, p0, Luzw;->d:Luzn;

    .line 36
    iget-object v1, v0, Luzn;->c:Luzv;

    invoke-virtual {v1}, Luzv;->a()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "CPID override from tester config: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Luzn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzp;

    .line 38
    iget-object v2, v1, Luzp;->d:Labue;

    invoke-interface {v2}, Labue;->c()J

    move-result-wide v5

    iget-wide v7, v1, Luzp;->c:J

    iget-wide v9, v1, Luzp;->b:J

    sub-long/2addr v5, v7

    cmp-long v2, v5, v9

    if-ltz v2, :cond_2

    .line 39
    iget-object v1, v0, Luzn;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    .line 40
    invoke-virtual {v1}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a:Laahb;

    .line 41
    new-instance v3, Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;

    iget-object v4, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->e:Lnir;

    const-string v5, "ZeroRating"

    const-string v6, "zero_rating_mobile_data_plan_client_api_key"

    invoke-interface {v4, v5, v6}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-interface {v2, v3}, Laahb;->a(Lcom/google/android/gms/mobiledataplan/MdpCarrierPlanIdRequest;)Laaoh;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a(Laaoh;)Laerx;

    move-result-object v2

    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;

    const/16 v3, 0xbb8

    invoke-direct {v2, v3}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;-><init>(I)V

    invoke-static {v2}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object v2

    .line 43
    :goto_0
    sget-object v3, Lahzf;->lf:Lahzf;

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a(Lahzf;)Laesg;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->b:Lifn;

    .line 44
    invoke-static {v2, v3, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 45
    new-instance v1, Luzm;

    invoke-direct {v1, v0}, Luzm;-><init>(Luzn;)V

    iget-object v0, v0, Luzn;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    iget-object v2, v1, Luzp;->a:Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "Using cached cpid: %s, ttlInMs: %d"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Luzp;->a:Ljava/lang/String;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 36
    :goto_1
    new-instance v1, Luzz;

    invoke-direct {v1, p0}, Luzz;-><init>(Luzw;)V

    iget-object v2, p0, Luzw;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
