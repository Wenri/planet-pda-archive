.class public final Laamy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laame;


# instance fields
.field private a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/safetynet/SafeBrowsingData;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/SafeBrowsingData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laamy;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Laamy;->b:Lcom/google/android/gms/safetynet/SafeBrowsingData;

    const/4 p1, 0x0

    iput-object p1, p0, Laamy;->c:Ljava/lang/String;

    iget-object p1, p0, Laamy;->b:Lcom/google/android/gms/safetynet/SafeBrowsingData;

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Laamy;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iput-object p1, p0, Laamy;->a:Lcom/google/android/gms/common/api/Status;

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/safetynet/SafeBrowsingData;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Laamy;->c:Ljava/lang/String;

    .line 5
    iget-wide v0, p1, Lcom/google/android/gms/safetynet/SafeBrowsingData;->b:J

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/safetynet/SafeBrowsingData;->c:[B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Laamy;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Laamy;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "matches"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "threat_type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    new-instance v3, Laama;

    invoke-direct {v3}, Laama;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    :cond_0
    return-object v0
.end method
