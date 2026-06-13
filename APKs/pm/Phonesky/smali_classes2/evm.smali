.class final synthetic Levm;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Levj;


# direct methods
.method constructor <init>(Levj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levm;->a:Levj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Levm;->a:Levj;

    check-cast p1, Laghe;

    .line 2
    iget-object v1, v0, Levj;->f:Lehs;

    iget-object v2, v0, Levj;->b:Ljava/lang/String;

    iget-object v3, v0, Levj;->c:Laghc;

    iget-object v0, v0, Levj;->i:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    .line 3
    iget-object v4, v1, Lehs;->a:Lbpp;

    invoke-interface {v4, v2}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p1, Laghe;->d:Laghg;

    if-eqz v4, :cond_3

    iget-object v5, v4, Laghg;->b:[Lahnp;

    if-eqz v5, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget v4, v4, Laghg;->a:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v3}, Laghc;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Laghe;->d:Laghg;

    .line 5
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v4, v3, Laghg;->f:[B

    .line 7
    iget-object v3, v3, Laghg;->g:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v4, v3}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a([BLjava/lang/String;)V

    .line 9
    new-instance v0, Lagkw;

    invoke-direct {v0}, Lagkw;-><init>()V

    .line 10
    :try_start_0
    invoke-static {v0, v4}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v0, v0, Lagkw;->a:[Lahnp;

    goto :goto_1

    .line 17
    :catch_0
    new-instance p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const-string v0, "Failed to deserialize LibraryUpdates."

    invoke-direct {p1, v0}, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    iget-object v0, p1, Laghe;->d:Laghg;

    iget-object v0, v0, Laghg;->b:[Lahnp;

    .line 12
    :goto_1
    iget-object v1, v1, Lehs;->b:Llvh;

    const-string v3, "acquire"

    invoke-interface {v1, v2, v3, v0}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 13
    :goto_3
    new-instance v1, Levp;

    invoke-direct {v1, p1}, Levp;-><init>(Laghe;)V

    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
