.class public Lcom/google/android/finsky/verifier/impl/ConsentDialog;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lhey;
.implements Liya;


# instance fields
.field public e:Louz;

.field public f:Ltoj;

.field public g:Ltuc;

.field public h:Lhcb;

.field public i:Ljava/util/concurrent/Executor;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k:Z

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->l:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->m:Z

    return-void
.end method

.method private static b(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const-string v0, "consent_result_intent"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->f:Ltoj;

    new-instance v1, Ltoh;

    invoke-direct {v1, p0, p1}, Ltoh;-><init>(Lcom/google/android/finsky/verifier/impl/ConsentDialog;Landroid/content/Intent;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Ltoj;->a(Ltoi;Z)Ltol;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->m:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->g:Ltuc;

    iget-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    .line 3
    invoke-virtual {v0}, Ltuc;->o()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ltuc;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    .line 5
    sget-object v0, Lffc;->V:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    sget-object v0, Lffc;->W:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sget-object v0, Lffc;->V:Lffq;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lffc;->W:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    sget-object v0, Lffc;->W:Lffq;

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->g:Ltuc;

    iget-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    invoke-virtual {v0, v2}, Ltuc;->a(Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->g:Ltuc;

    invoke-virtual {v0, v1}, Ltuc;->a(I)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->i:Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    if-nez v2, :cond_4

    const/16 v2, 0x10

    goto :goto_1

    :cond_4
    const/16 v2, 0xf

    .line 8
    :goto_1
    invoke-static {v0, v2}, Lttr;->a(Ljava/util/concurrent/Executor;I)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->f:Ltoj;

    iget-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    invoke-virtual {v0, v2}, Ltoj;->a(Z)V

    .line 10
    iput-boolean v1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->m:Z

    :cond_6
    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    return-void
.end method

.method public final synthetic a(Landroid/content/Intent;)V
    .locals 3

    .line 2
    const-string v0, "consent_result_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    const-string v2, "consent_result"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p0, v1, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Cannot send consent result: pending intent was cancelled"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ad()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/ConsentDialog;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->b(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->e:Louz;

    invoke-interface {v1}, Louz;->b()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->h:Lhcb;

    invoke-virtual {v1}, Lhcb;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p1, "consent_result_intent"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "consent_result"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    :try_start_0
    invoke-virtual {p1, p0, v3, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Cannot send consent result: pending intent was cancelled"

    .line 19
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->m:Z

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->g:Ltuc;

    invoke-virtual {v1}, Ltuc;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->j:Z

    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const v0, 0x7f13062a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v0, 0x7f130548

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhew;->d(Ljava/lang/String;)Lhew;

    const v0, 0x7f1402c3

    invoke-virtual {p1, v0}, Lhew;->f(I)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "ConsentDialog.already_consented"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_6

    .line 7
    invoke-static {v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->b(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->l:Z

    invoke-direct {p0, v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->c(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "STARTED_EXTERNALLY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->l:Z

    .line 8
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->f:Ltoj;

    invoke-virtual {p1, p0}, Ltoj;->a(Lcom/google/android/finsky/verifier/impl/ConsentDialog;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    const p1, 0x7f0e0369

    .line 9
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0a17

    .line 10
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 11
    invoke-static {p0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f130862

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    const v0, 0x7f13057d

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lafci;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 16
    :cond_a
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    :goto_3
    invoke-virtual {p0, v3}, Lkr;->setFinishOnTouchOutside(Z)V

    const p1, 0x7f0b0149

    .line 13
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    const v0, 0x7f130021

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    const v0, 0x7f1301fc

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->e:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    :cond_1
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->c(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->l:Z

    const-string v1, "STARTED_EXTERNALLY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Lwy;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->e:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->k()V

    :cond_1
    return-void
.end method
