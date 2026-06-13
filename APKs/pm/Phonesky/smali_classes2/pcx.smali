.class public final synthetic Lpcx;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcx;->a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

    iput-object p2, p0, Lpcx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string v0, "basicIntegrity"

    const-string v1, "ctsProfileMatch"

    const-string v2, "nonce"

    iget-object v3, p0, Lpcx;->a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

    iget-object v4, p0, Lpcx;->b:Ljava/lang/String;

    check-cast p1, Lzen;

    .line 2
    iget-object p1, p1, Lzen;->a:Lzep;

    .line 3
    check-cast p1, Laamf;

    invoke-interface {p1}, Laamf;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x7d5

    .line 4
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    iget-object p1, v3, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-string v6, "\\."

    const/4 v7, -0x1

    .line 5
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v6, p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    .line 7
    :try_start_1
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x1

    aget-object p1, p1, v7

    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v7, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v6

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "IllegalArgumentException - Failed to decode SafetyNet payload"

    new-array v6, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz v8, :cond_7

    .line 8
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v3, v5}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x7db

    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c(I)V

    return-void

    :cond_4
    const/16 p1, 0x7dc

    .line 14
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c(I)V

    return-void

    :cond_5
    const/16 p1, 0x7d3

    .line 16
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c(I)V

    return-void

    :cond_6
    const/16 p1, 0x7d6

    .line 17
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->c(I)V

    return-void

    :cond_7
    const/16 p1, 0x7d7

    .line 18
    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    iget-object p1, v3, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Failed to parse SafetyNet payload"

    .line 21
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x7d8

    invoke-virtual {v3, p1}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    iget-object p1, v3, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
