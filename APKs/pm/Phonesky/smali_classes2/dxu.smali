.class final Ldxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public volatile a:Z

.field private final synthetic b:Ldxp;


# direct methods
.method synthetic constructor <init>(Ldxp;)V
    .locals 0

    iput-object p1, p0, Ldxu;->b:Ldxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Laghe;

    .line 2
    iget-boolean v0, p0, Ldxu;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p1, Laghe;->i:Z

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ldxu;->b:Ldxp;

    .line 4
    iget-object v1, v0, Ldxp;->g:Laghc;

    iget-object v1, v1, Laghc;->t:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Ldxp;->e:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Unexpected nonce with no verifier."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 13
    iget-object v1, p1, Laghe;->d:Laghg;

    if-eqz v1, :cond_6

    .line 14
    iget-object v2, v1, Laghg;->b:[Lahnp;

    array-length v2, v2

    if-gtz v2, :cond_5

    .line 16
    iget-object v2, v1, Laghg;->f:[B

    .line 17
    array-length v3, v2

    if-eqz v3, :cond_6

    .line 18
    iget v3, v1, Laghg;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_4

    .line 20
    iget-object v0, v0, Ldxp;->e:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    .line 21
    iget-object v3, v1, Laghg;->g:Ljava/lang/String;

    .line 22
    invoke-interface {v0, v2, v3}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a([BLjava/lang/String;)V

    .line 23
    new-instance v0, Lagkw;

    invoke-direct {v0}, Lagkw;-><init>()V
    :try_end_0
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    invoke-static {v0, v2}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    :try_start_2
    iget-object v0, v0, Lagkw;->a:[Lahnp;

    iput-object v0, v1, Laghg;->b:[Lahnp;

    .line 26
    sget-object v0, Lafof;->h:[B

    iput-object v0, v1, Laghg;->f:[B

    iget v0, v1, Laghg;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v1, Laghg;->a:I

    const-string v2, ""

    .line 27
    iput-object v2, v1, Laghg;->g:Ljava/lang/String;

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Laghg;->a:I

    goto :goto_1

    .line 31
    :catch_0
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Failed to deserialize LibraryUpdates."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Missing expected library updates signature."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_5
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Unexpected unsigned library updates."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_6
    :goto_1
    iget-object v0, p0, Ldxu;->b:Ldxp;

    .line 8
    invoke-virtual {v0, p1}, Ldxp;->a(Laghe;)V

    goto :goto_2

    .line 12
    :cond_7
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Unexpected verifier with no nonce."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 29
    iget-object v0, p0, Ldxu;->b:Ldxp;

    new-instance v1, Lcom/android/volley/VolleyError;

    invoke-direct {v1, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 30
    invoke-virtual {v0, v1}, Ldxp;->a(Lcom/android/volley/VolleyError;)V

    .line 9
    :goto_2
    iget-object p1, p0, Ldxu;->b:Ldxp;

    .line 10
    iget-object p1, p1, Ldxp;->f:Ljava/util/concurrent/Semaphore;

    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
