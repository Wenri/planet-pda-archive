.class final Lzag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzah;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzag;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lzag;->b:Ljava/lang/String;

    iput-object p3, p0, Lzag;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    .line 9
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lblh;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lblh;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v1, Lblg;

    invoke-direct {v1, p1}, Lblg;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lzag;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lzag;->b:Ljava/lang/String;

    iget-object v3, p0, Lzag;->c:Landroid/os/Bundle;

    invoke-interface {p1, v1, v2, v3}, Lblh;->a(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lzae;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Landroid/os/Bundle;

    const-string v1, "tokenDetails"

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/gms/auth/TokenData;->a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "Error"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRecoveryIntent"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 8
    invoke-static {}, Lzal;->values()[Lzal;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move-object v5, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_3

    aget-object v6, v2, v0

    iget-object v7, v6, Lzal;->u:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 13
    :cond_3
    sget-object v0, Lzal;->e:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->g:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->h:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->i:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->f:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->j:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->a:Lzal;

    .line 14
    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->l:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->m:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->n:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->o:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->p:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->q:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->s:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->k:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzal;->r:Lzal;

    invoke-virtual {v0, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    sget-object p1, Lzal;->b:Lzal;

    invoke-virtual {p1, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lzal;->c:Lzal;

    invoke-virtual {p1, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lzal;->d:Lzal;

    invoke-virtual {p1, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    sget-object p1, Lzal;->t:Lzal;

    invoke-virtual {p1, v5}, Lzal;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    new-instance p1, Lcom/google/android/gms/auth/GoogleAuthException;

    invoke-direct {p1, v1}, Lcom/google/android/gms/auth/GoogleAuthException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    :goto_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    sget-object v0, Lzae;->c:Lzlr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1f

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "isUserRecoverableError status: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "GoogleAuthUtil"

    invoke-virtual {v0, v3, v2}, Lzlr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    throw v0

    :cond_7
    return-object v1
.end method
