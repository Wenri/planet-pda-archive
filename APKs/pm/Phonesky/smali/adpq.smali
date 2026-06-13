.class public abstract Ladpq;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladkj;


# instance fields
.field public e:Laczo;

.field public f:Laczn;

.field public g:Laczq;

.field private h:Ladae;

.field private i:Ladaa;

.field private j:[B

.field private k:Ladao;

.field private l:Ladpt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ladzl;Ljava/util/ArrayList;ILadao;[B)Ladpt;
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Ladpq;->l:Ladpt;

    invoke-virtual {p1}, Ladpt;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Ladpq;->l:Ladpt;

    invoke-virtual {p2}, Ladpt;->Z()Ladzk;

    move-result-object p2

    invoke-static {p2}, Laddf;->a(Lafob;)Laddf;

    move-result-object p2

    const-string v0, "formValue"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported formEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_1
    iget-object p1, p0, Ladpq;->f:Laczn;

    if-eqz p1, :cond_5

    iget-object v0, p0, Ladpq;->j:[B

    invoke-interface {p1, p2, v0}, Laczn;->a(Landroid/os/Bundle;[B)V

    return-void

    .line 1
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "errorDetails"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Ladpq;->i:Ladaa;

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1, p0}, Ladaa;->a(Ladab;)V

    return-void

    :cond_4
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final cB_()Ladab;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpq;->h:Ladae;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Top level UiNode doesn\'t support custom parents."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladpq;->l:Ladpt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladpq;->e:Laczo;

    if-eqz v0, :cond_0

    const/16 v1, 0x656

    invoke-interface {v0, p0, v1}, Laczo;->a(Ladab;I)V

    .line 2
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laavn;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacfj;->a(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "activityThemeResId"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lnm;->setTheme(I)V

    .line 4
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f0e002e

    invoke-virtual {p0, v2}, Lwy;->setContentView(I)V

    const-string v2, "parcelableBundle"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "parentLogContext"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ladao;

    iput-object v3, p0, Ladpq;->k:Ladao;

    const-string v3, "formProto"

    invoke-static {v2, v3}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ladzl;

    const v3, 0x7f0b077a

    .line 5
    invoke-virtual {p0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v3}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    const-string v3, "title"

    .line 6
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lkr;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v3

    const v10, 0x7f0b041d

    invoke-virtual {v3, v10}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v3

    check-cast v3, Ladpt;

    iput-object v3, p0, Ladpq;->l:Ladpt;

    iget-object v3, p0, Ladpq;->l:Ladpt;

    if-nez v3, :cond_0

    const-string v3, "formThemeResId"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 8
    sget-object v1, Ladzg;->m:Ladzg;

    const-string v3, "successfullyValidatedApps"

    .line 9
    invoke-static {v2, v3, v1}, Laddo;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    .line 10
    iget-object v8, p0, Ladpq;->k:Ladao;

    iget-object v9, p0, Ladpq;->j:[B

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Ladpq;->a(Ladzl;Ljava/util/ArrayList;ILadao;[B)Ladpt;

    move-result-object v1

    iput-object v1, p0, Ladpq;->l:Ladpt;

    .line 11
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    iget-object v2, p0, Ladpq;->l:Ladpt;

    invoke-virtual {v1, v10, v2}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->b()I

    :cond_0
    const-string v1, "logToken"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Ladpq;->j:[B

    new-instance v0, Ladae;

    const/16 v1, 0x6d2

    iget-object v2, p0, Ladpq;->j:[B

    invoke-direct {v0, v1, v2}, Ladae;-><init>(I[B)V

    iput-object v0, p0, Ladpq;->h:Ladae;

    .line 13
    iget-object v0, p0, Ladpq;->g:Laczq;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 15
    new-instance p1, Ladaa;

    invoke-direct {p1, v1, v0}, Ladaa;-><init>(ZLaczq;)V

    iput-object p1, p0, Ladpq;->i:Ladaa;

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Ladaa;

    const-string v2, "impressionForPageTracked"

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Ladpq;->g:Laczq;

    invoke-direct {v0, p1, v2}, Ladaa;-><init>(ZLaczq;)V

    iput-object v0, p0, Ladpq;->i:Ladaa;

    .line 14
    :goto_0
    invoke-static {p0, v1}, Ladcx;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Ladpq;->e:Laczo;

    if-eqz p1, :cond_0

    const/16 v0, 0x660

    invoke-interface {p1, p0, v0}, Laczo;->a(Ladab;I)V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladpq;->i:Ladaa;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, v0, Ladaa;->a:Z

    const-string v1, "impressionForPageTracked"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
