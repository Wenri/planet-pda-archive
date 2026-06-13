.class public final Ldyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Legm;

.field public final b:Landroid/accounts/Account;

.field public final c:Lhlj;

.field public final d:Z

.field public e:Ldyk;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(Legm;Landroid/accounts/Account;Lhlj;ZILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldyd;->n:I

    .line 3
    iput-boolean p4, p0, Ldyd;->l:Z

    if-eqz p6, :cond_1

    const-string p4, "AcquireReauthModel.result"

    .line 4
    invoke-virtual {p6, p4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p0, Ldyd;->f:Ljava/lang/Boolean;

    const-string p4, "AcquireReauthModel.token"

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ldyd;->g:Ljava/lang/String;

    const-string p4, "AcquireReauthModel.retry"

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Ldyd;->h:I

    const-string p4, "AcquireReauthModel.status"

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Ldyd;->i:I

    const-string p4, "AcquireReauthModel.blank"

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Ldyd;->k:Z

    :cond_0
    const-string p4, "AcquireReauthModel.input"

    .line 5
    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ldyd;->j:Ljava/lang/String;

    const-string p4, "AcquireReauthModel.prefetch"

    invoke-virtual {p6, p4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Ldyd;->l:Z

    .line 6
    :cond_1
    iput-object p2, p0, Ldyd;->b:Landroid/accounts/Account;

    iput-object p1, p0, Ldyd;->a:Legm;

    iput-object p3, p0, Ldyd;->c:Lhlj;

    const/4 p1, 0x3

    if-ne p5, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ldyd;->d:Z

    return-void
.end method

.method static synthetic a(Ldyd;)Ldyk;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ldyd;->e:Ldyk;

    return-object v0
.end method


# virtual methods
.method public final a(Legp;Z)V
    .locals 4

    .line 2
    iget-object v0, p1, Legp;->b:Lego;

    iget-object p1, p1, Legp;->c:Legr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-boolean v3, p1, Legr;->e:Z

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x3

    if-eqz p2, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iput v3, p0, Ldyd;->n:I

    return-void

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Ldyd;->n:I

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    iput v3, p0, Ldyd;->n:I

    return-void

    .line 6
    :cond_4
    iput v1, p0, Ldyd;->n:I

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Z)V
    .locals 2

    .line 9
    iget-object v0, p0, Ldyd;->a:Legm;

    iget-object v1, p0, Ldyd;->b:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Legm;->a(Landroid/accounts/Account;)Legp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, v0, p2}, Ldyd;->a(Legp;Z)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ldyi;

    invoke-direct {v0, p0, p2, p1}, Ldyi;-><init>(Ldyd;ZLjava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 12
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
