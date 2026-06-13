.class public Lcom/google/android/finsky/api/StoreRequestException;
.super Lcom/google/android/finsky/networkrequests/RequestException;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    const/16 p1, 0x3e8

    .line 2
    iput p1, p0, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    .line 3
    iput p3, p0, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/google/android/finsky/api/StoreRequestException;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/finsky/api/StoreRequestException;

    new-instance v1, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {v1, p0}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/finsky/api/StoreRequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/android/volley/VolleyError;
    .locals 2

    .line 2
    iget v0, p0, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    const/16 v1, 0x57a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x57d

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0}, Lcom/google/android/finsky/networkrequests/RequestException;->a()Lcom/android/volley/VolleyError;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/android/volley/ParseError;

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 6
    invoke-direct {v0, v1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lcom/google/android/finsky/api/DfeServerError;

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/networkrequests/RequestException;->d:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/finsky/api/DfeServerError;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
