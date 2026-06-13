.class final Ldls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final synthetic a:Ldlo;


# direct methods
.method constructor <init>(Ldlo;)V
    .locals 0

    iput-object p1, p0, Ldls;->a:Ldlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 4

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ca:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    iget-object v1, p0, Ldls;->a:Ldlo;

    iget-object v1, v1, Ldlo;->Z:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    .line 3
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v1, v0}, Lchb;->a(Laicl;)J

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v2, "intent"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object v2, p0, Ldls;->a:Ldlo;

    const/16 v3, 0x15

    invoke-virtual {v2, p1, v3}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Ldls;->a:Ldlo;

    iput-boolean v0, p1, Ldlo;->aF:Z
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "AuthenticatorException while adding account: %s. Finishing."

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldls;->a:Ldlo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :catch_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "IOException while adding account: %s. Finishing."

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldls;->a:Ldlo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :catch_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Account add canceled. Finishing."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldls;->a:Ldlo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
