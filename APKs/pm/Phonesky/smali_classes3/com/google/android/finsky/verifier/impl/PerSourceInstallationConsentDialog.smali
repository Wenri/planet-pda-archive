.class public Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field public e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ltob;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtob;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x58000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app_name"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "package_name"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "listener"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 5
    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "app_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->f:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->g:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, "action"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->h:I

    const-string v3, "listener"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ltob;

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->i:Ltob;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->f:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->g:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->i:Ltob;

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->h:I

    if-ne v4, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_1

    const v2, 0x7f1305c4

    const v4, 0x7f130870

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported action"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const v2, 0x7f1305c3

    const v4, 0x7f13005d

    .line 5
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-virtual {v5, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ltrg;

    invoke-direct {p1}, Ltrg;-><init>()V

    .line 8
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    const v1, 0x7f0e0391

    invoke-virtual {v0, v1}, Lhew;->b(I)Lhew;

    const v1, 0x7f140296

    invoke-virtual {v0, v1}, Lhew;->f(I)Lhew;

    invoke-virtual {v0, v5}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhew;->b(Z)Lhew;

    invoke-virtual {v0, v1}, Lhew;->a(Z)Lhew;

    const v1, 0x7f13032a

    invoke-virtual {v0, v1}, Lhew;->c(I)Lhew;

    invoke-virtual {v0, v4}, Lhew;->d(I)Lhew;

    const v1, 0x7f1300d4

    invoke-virtual {v0, v1}, Lhew;->e(I)Lhew;

    invoke-virtual {v0, p1}, Lhew;->a(Lheq;)V

    .line 9
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "PerSourceInstallationConsentSimpleAlertDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->i:Ltob;

    invoke-virtual {p1, p0}, Ltob;->a(Landroid/app/Activity;)V

    return-void

    .line 3
    :cond_3
    :goto_1
    iput v2, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->i:Ltob;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltob;->b(Landroid/app/Activity;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method
