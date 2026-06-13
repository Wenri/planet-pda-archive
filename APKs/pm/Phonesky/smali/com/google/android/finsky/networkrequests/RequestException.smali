.class public Lcom/google/android/finsky/networkrequests/RequestException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:J

.field public final b:Ljava/lang/Exception;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/networkrequests/RequestException;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    iput-wide p3, p0, Lcom/google/android/finsky/networkrequests/RequestException;->a:J

    iput p5, p0, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    return-void
.end method

.method public static a(I)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 9

    .line 1
    new-instance v6, Lcom/google/android/finsky/networkrequests/RequestException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Http status "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    move-object v0, v6

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v7

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    return-object v6
.end method

.method public static a(Lcom/android/volley/VolleyError;)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 7

    .line 2
    new-instance v6, Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-wide v3, p0, Lcom/android/volley/VolleyError;->c:J

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    return-object v6
.end method

.method public static a(Ljava/lang/Exception;)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 7

    .line 5
    new-instance v6, Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    return-object v6
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;JI)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 7

    .line 6
    new-instance v6, Lcom/google/android/finsky/networkrequests/RequestException;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    return-object v6
.end method


# virtual methods
.method public a()Lcom/android/volley/VolleyError;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v1, v0, Lcom/android/volley/VolleyError;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/volley/VolleyError;

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/networkrequests/RequestException;->b()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v1, v0, Lcom/android/volley/ServerError;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x257

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    new-instance v1, Lcom/android/volley/VolleyError;

    invoke-direct {v1, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    .line 11
    :cond_3
    :goto_1
    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0}, Lcom/android/volley/ServerError;-><init>()V

    return-object v0

    .line 12
    :cond_4
    new-instance v0, Lcom/android/volley/AuthFailureError;

    iget-object v1, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Lcom/android/volley/AuthFailureError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/android/volley/AuthFailureError;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    const/16 v1, 0x191

    if-eq v0, v1, :cond_1

    const/16 v1, 0x193

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/networkrequests/RequestException;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/android/finsky/networkrequests/RequestException;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    if-lez v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "na"

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "network time: %d, HTTP status code: %s, exception %s"

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
