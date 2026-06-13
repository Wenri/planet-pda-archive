.class final Lzgk;
.super Lzgu;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lzgc;

.field private final synthetic c:Lcom/google/android/gms/signin/internal/SignInResponse;


# direct methods
.method constructor <init>(Lzgs;Lzgc;Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 0

    iput-object p2, p0, Lzgk;->b:Lzgc;

    iput-object p3, p0, Lzgk;->c:Lcom/google/android/gms/signin/internal/SignInResponse;

    invoke-direct {p0, p1}, Lzgu;-><init>(Lzgs;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzgk;->b:Lzgc;

    iget-object v1, p0, Lzgk;->c:Lcom/google/android/gms/signin/internal/SignInResponse;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Lzgc;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/SignInResponse;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Lzgc;->a(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lzgc;->f()V

    invoke-virtual {v0}, Lzgc;->e()V

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {v0, v2}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 8
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/SignInResponse;->b:Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    .line 9
    iget-object v2, v1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-nez v3, :cond_3

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x30

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "GoogleApiClientConnecting"

    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-virtual {v0, v2}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lzgc;->g:Z

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lzkm;

    move-result-object v2

    iput-object v2, v0, Lzgc;->h:Lzkm;

    .line 14
    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->b:Z

    .line 15
    iput-boolean v2, v0, Lzgc;->i:Z

    .line 16
    iget-boolean v1, v1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c:Z

    .line 17
    iput-boolean v1, v0, Lzgc;->j:Z

    .line 18
    invoke-virtual {v0}, Lzgc;->e()V

    return-void
.end method
