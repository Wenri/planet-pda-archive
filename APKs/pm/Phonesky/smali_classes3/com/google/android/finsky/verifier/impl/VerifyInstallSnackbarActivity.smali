.class public final Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Load;

.field public f:Ltxp;

.field public g:Landroid/os/Handler;

.field private h:Lapd;

.field private i:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x50000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "verify_install_offline"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->f:Ltxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltxo;

    invoke-direct {v2, v1}, Ltxo;-><init>(Ltxp;)V

    const-wide/16 v3, 0xfa0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    const-class p1, Ltqw;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqw;

    invoke-interface {p1, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    .line 3
    new-instance p1, Ltxr;

    invoke-direct {p1, p0}, Ltxr;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->i:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->i:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "verify_install_complete"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->i:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "verify_install_dialog_shown"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->i:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "verify_install_safe"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->g:Landroid/os/Handler;

    const p1, 0x7f0e058a

    .line 7
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0aa9

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 8
    new-instance v0, Ltxk;

    invoke-direct {v0, p0}, Ltxk;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0589

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080215

    .line 11
    invoke-static {v2, v3, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v1

    .line 12
    invoke-static {v1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f06063a

    invoke-static {p0, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    const v2, 0x7f0b0b25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance v1, Ltxm;

    invoke-direct {v1, p0}, Ltxm;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance v1, Ltxp;

    invoke-direct {v1, p1, v0}, Ltxp;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iput-object v1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->f:Ltxp;

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->f:Ltxp;

    .line 16
    iget-object p1, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 17
    new-instance v0, Ltxq;

    invoke-direct {v0, p0}, Ltxq;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "verify_install_offline"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->f:Ltxp;

    .line 19
    iget-object v1, p1, Ltxp;->l:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Ltxp;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p1, Ltxp;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Ltxp;->n:Landroid/widget/TextView;

    const v0, 0x7f1308d7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->k()V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->g:Landroid/os/Handler;

    new-instance v0, Ltxl;

    invoke-direct {v0, p0}, Ltxl;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->h:Lapd;

    :cond_0
    return-void
.end method
