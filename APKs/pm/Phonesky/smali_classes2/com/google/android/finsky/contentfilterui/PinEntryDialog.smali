.class public Lcom/google/android/finsky/contentfilterui/PinEntryDialog;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Liya;


# instance fields
.field public e:Lcfu;

.field public f:Lcgk;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/EditText;

.field private i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private final m:Lchk;

.field private n:Lchz;

.field private final o:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x137

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->m:Lchk;

    .line 3
    new-instance v0, Lfgu;

    invoke-direct {v0, p0}, Lfgu;-><init>(Lcom/google/android/finsky/contentfilterui/PinEntryDialog;)V

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->o:Landroid/text/TextWatcher;

    return-void
.end method

.method private final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final J_()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->n:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->m:Lchk;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x102

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->f:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->j:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lahzf;->bG:Lahzf;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lchb;->a(Lahzf;Z)J

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    const v1, 0x7f130607

    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130602

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v2, Lahzf;->bG:Lahzf;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lchb;->a(Lahzf;Z)J

    .line 5
    iget-boolean v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->k:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l:Z

    if-nez v1, :cond_2

    .line 6
    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->j:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PinEntryDialog.confirmTitleStringId"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lkr;->setTitle(I)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    const-string v5, "PinEntryDialog.confirmPromptStringId"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    .line 10
    invoke-static {v0, v1, v2, v4}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 12
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "PinEntryDialog.resultPin"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "PinEntryDialog.extraParams"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->n:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->m:Lchk;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x103

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lfgf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgf;

    invoke-interface {v0, p0}, Lfgf;->a(Lcom/google/android/finsky/contentfilterui/PinEntryDialog;)V

    const v0, 0x7f1403aa

    .line 2
    invoke-virtual {p0, v0}, Lnm;->setTheme(I)V

    const v0, 0x7f0e03a8

    .line 3
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->e:Lcfu;

    invoke-virtual {v1, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->n:Lchz;

    const-string v1, "PinEntryDialog.isInEnterAndConfirmMode"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->k:Z

    const/4 v1, -0x1

    const-string v2, "PinEntryDialog.titleStringId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "PinEntryDialog.promptStringId"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "PinEntryDialog.pinToMatch"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->j:Ljava/lang/String;

    const v0, 0x7f0b07c3

    .line 6
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f0b06df

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    const v0, 0x7f0b0149

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    .line 7
    invoke-virtual {p0, v2}, Lkr;->setTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130180

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f13017d

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->o:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->n:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->m:Lchk;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p3, 0x42

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    if-ne p2, p1, :cond_1

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->J_()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "PinEntryDialog.keyIsInSetupConfirmStage"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "PinEntryDialog.keyCurrentPin"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "PinEntryDialog.confirmTitleStringId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lkr;->setTitle(I)V

    iget-object v1, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->g:Landroid/widget/TextView;

    const-string v2, "PinEntryDialog.confirmPromptStringId"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lkr;->onResume()V

    invoke-virtual {p0}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->k()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l:Z

    const-string v1, "PinEntryDialog.keyIsInSetupConfirmStage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->j:Ljava/lang/String;

    const-string v1, "PinEntryDialog.keyCurrentPin"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
