.class final Lzig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/signin/internal/SignInResponse;

.field private final synthetic b:Lzie;


# direct methods
.method constructor <init>(Lzie;Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 0

    iput-object p1, p0, Lzig;->b:Lzie;

    iput-object p2, p0, Lzig;->a:Lcom/google/android/gms/signin/internal/SignInResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzig;->b:Lzie;

    iget-object v1, p0, Lzig;->a:Lcom/google/android/gms/signin/internal/SignInResponse;

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/SignInResponse;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v1, v0, Lzie;->g:Lzif;

    invoke-interface {v1, v2}, Lzif;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/SignInResponse;->b:Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    .line 7
    iget-object v2, v1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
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

    const-string v4, "SignInCoordinator"

    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    iget-object v1, v0, Lzie;->g:Lzif;

    invoke-interface {v1, v2}, Lzif;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lzie;->f:Laann;

    invoke-interface {v0}, Laann;->c()V

    return-void

    .line 11
    :cond_1
    iget-object v2, v0, Lzie;->g:Lzif;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lzkm;

    move-result-object v1

    iget-object v3, v0, Lzie;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v3}, Lzif;->a(Lzkm;Ljava/util/Set;)V

    .line 5
    :goto_0
    iget-object v0, v0, Lzie;->f:Laann;

    invoke-interface {v0}, Laann;->c()V

    return-void
.end method
