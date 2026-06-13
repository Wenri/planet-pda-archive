.class public Landroid/support/v7/app/AppCompatActivity;
.super Landroid/support/v4/app/FragmentActivity;
.source "AppCompatActivity.java"

# interfaces
.implements Landroid/support/v4/app/y$a;
.implements Landroid/support/v7/app/c;


# instance fields
.field private m:Landroid/support/v7/app/d;

.field private n:I

.field private o:Z

.field private p:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 64
    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    .line 68
    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/AppCompatActivity;->n:I

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 436
    invoke-static {p0}, Landroid/support/v4/app/t;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/support/v7/view/b$a;)Landroid/support/v7/view/b;
    .locals 1
    .param p1, "callback"    # Landroid/support/v7/view/b$a;

    .prologue
    .line 287
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/support/v4/app/y;)V
    .locals 0
    .param p1, "builder"    # Landroid/support/v4/app/y;

    .prologue
    .line 353
    invoke-virtual {p1, p0}, Landroid/support/v4/app/y;->a(Landroid/app/Activity;)Landroid/support/v4/app/y;

    .line 354
    return-void
.end method

.method public a(Landroid/support/v7/view/b;)V
    .locals 0
    .param p1, "mode"    # Landroid/support/v7/view/b;

    .prologue
    .line 262
    return-void
.end method

.method public a(Landroid/content/Intent;)Z
    .locals 1
    .param p1, "targetIntent"    # Landroid/content/Intent;

    .prologue
    .line 453
    invoke-static {p0, p1}, Landroid/support/v4/app/t;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "params"    # Landroid/view/ViewGroup$LayoutParams;

    .prologue
    .line 158
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/app/d;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 0
    .param p1, "upIntent"    # Landroid/content/Intent;

    .prologue
    .line 469
    invoke-static {p0, p1}, Landroid/support/v4/app/t;->b(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 470
    return-void
.end method

.method public b(Landroid/support/v4/app/y;)V
    .locals 0
    .param p1, "builder"    # Landroid/support/v4/app/y;

    .prologue
    .line 372
    return-void
.end method

.method public b(Landroid/support/v7/view/b;)V
    .locals 0
    .param p1, "mode"    # Landroid/support/v7/view/b;

    .prologue
    .line 273
    return-void
.end method

.method public c()V
    .locals 1

    .prologue
    .line 242
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->f()V

    .line 243
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5
    .param p1, "event"    # Landroid/view/KeyEvent;

    .prologue
    const/4 v2, 0x1

    .line 532
    invoke-static {p1}, Landroid/support/v4/view/g;->b(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 533
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    and-int/lit16 v3, v3, -0x7001

    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result v3

    const/16 v4, 0x3c

    if-ne v3, v4, :cond_1

    .line 535
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    .line 536
    .local v0, "action":I
    if-nez v0, :cond_0

    .line 537
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->f()Landroid/support/v7/app/ActionBar;

    move-result-object v1

    .line 538
    .local v1, "actionBar":Landroid/support/v7/app/ActionBar;
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/support/v7/app/ActionBar;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/support/v7/app/ActionBar;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 539
    iput-boolean v2, p0, Landroid/support/v7/app/AppCompatActivity;->o:Z

    .line 547
    .end local v0    # "action":I
    .end local v1    # "actionBar":Landroid/support/v7/app/ActionBar;
    :goto_0
    return v2

    .line 542
    .restart local v0    # "action":I
    :cond_0
    if-ne v0, v2, :cond_1

    iget-boolean v3, p0, Landroid/support/v7/app/AppCompatActivity;->o:Z

    if-eqz v3, :cond_1

    .line 543
    const/4 v3, 0x0

    iput-boolean v3, p0, Landroid/support/v7/app/AppCompatActivity;->o:Z

    goto :goto_0

    .line 547
    .end local v0    # "action":I
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_0
.end method

.method public f()Landroid/support/v7/app/ActionBar;
    .locals 1

    .prologue
    .line 113
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->a()Landroid/support/v7/app/ActionBar;

    move-result-object v0

    return-object v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .param p1, "id"    # I

    .prologue
    .line 193
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->a(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 4

    .prologue
    .line 398
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->a()Landroid/content/Intent;

    move-result-object v2

    .line 400
    .local v2, "upIntent":Landroid/content/Intent;
    if-eqz v2, :cond_1

    .line 401
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->a(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 402
    invoke-static {p0}, Landroid/support/v4/app/y;->a(Landroid/content/Context;)Landroid/support/v4/app/y;

    move-result-object v0

    .line 403
    .local v0, "b":Landroid/support/v4/app/y;
    invoke-virtual {p0, v0}, Landroid/support/v7/app/AppCompatActivity;->a(Landroid/support/v4/app/y;)V

    .line 404
    invoke-virtual {p0, v0}, Landroid/support/v7/app/AppCompatActivity;->b(Landroid/support/v4/app/y;)V

    .line 405
    invoke-virtual {v0}, Landroid/support/v4/app/y;->a()V

    .line 408
    :try_start_0
    invoke-static {p0}, Landroid/support/v4/app/a;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .end local v0    # "b":Landroid/support/v4/app/y;
    :goto_0
    const/4 v3, 0x1

    .line 421
    :goto_1
    return v3

    .line 409
    .restart local v0    # "b":Landroid/support/v4/app/y;
    :catch_0
    move-exception v1

    .line 412
    .local v1, "e":Ljava/lang/IllegalStateException;
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 417
    .end local v0    # "b":Landroid/support/v4/app/y;
    .end local v1    # "e":Ljava/lang/IllegalStateException;
    :cond_0
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->b(Landroid/content/Intent;)V

    goto :goto_0

    .line 421
    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .prologue
    .line 138
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->b()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .prologue
    .line 552
    iget-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/support/v7/widget/af;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 553
    new-instance v0, Landroid/support/v7/widget/af;

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/support/v7/widget/af;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    .line 555
    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    goto :goto_0
.end method

.method public h()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 483
    return-void
.end method

.method public i()Landroid/support/v7/app/d;
    .locals 1

    .prologue
    .line 524
    iget-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->m:Landroid/support/v7/app/d;

    if-nez v0, :cond_0

    .line 525
    invoke-static {p0, p0}, Landroid/support/v7/app/d;->a(Landroid/app/Activity;Landroid/support/v7/app/c;)Landroid/support/v7/app/d;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->m:Landroid/support/v7/app/d;

    .line 527
    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/AppCompatActivity;->m:Landroid/support/v7/app/d;

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .prologue
    .line 250
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->f()V

    .line 251
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    .prologue
    .line 163
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 164
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/support/v7/app/d;->a(Landroid/content/res/Configuration;)V

    .line 165
    iget-object v1, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    .line 168
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 169
    .local v0, "newMetrics":Landroid/util/DisplayMetrics;
    iget-object v1, p0, Landroid/support/v7/app/AppCompatActivity;->p:Landroid/content/res/Resources;

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 171
    .end local v0    # "newMetrics":Landroid/util/DisplayMetrics;
    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .prologue
    .line 475
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->h()V

    .line 476
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 74
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    .line 75
    .local v0, "delegate":Landroid/support/v7/app/d;
    invoke-virtual {v0}, Landroid/support/v7/app/d;->h()V

    .line 76
    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->a(Landroid/os/Bundle;)V

    .line 77
    invoke-virtual {v0}, Landroid/support/v7/app/d;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Landroid/support/v7/app/AppCompatActivity;->n:I

    if-eqz v1, :cond_0

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 83
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v2, p0, Landroid/support/v7/app/AppCompatActivity;->n:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/support/v7/app/AppCompatActivity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 88
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 89
    return-void

    .line 85
    :cond_1
    iget v1, p0, Landroid/support/v7/app/AppCompatActivity;->n:I

    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->setTheme(I)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 1

    .prologue
    .line 212
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    .line 213
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->g()V

    .line 214
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3
    .param p1, "featureId"    # I
    .param p2, "item"    # Landroid/view/MenuItem;

    .prologue
    .line 198
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    const/4 v1, 0x1

    .line 207
    :goto_0
    return v1

    .line 202
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->f()Landroid/support/v7/app/ActionBar;

    move-result-object v0

    .line 203
    .local v0, "ab":Landroid/support/v7/app/ActionBar;
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {v0}, Landroid/support/v7/app/ActionBar;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->g()Z

    move-result v1

    goto :goto_0

    .line 207
    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1
    .param p1, "featureId"    # I
    .param p2, "menu"    # Landroid/view/Menu;

    .prologue
    .line 499
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0
    .param p1, "featureId"    # I
    .param p2, "menu"    # Landroid/view/Menu;

    .prologue
    .line 510
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 511
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 100
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 101
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->b(Landroid/os/Bundle;)V

    .line 102
    return-void
.end method

.method protected onPostResume()V
    .locals 1

    .prologue
    .line 175
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPostResume()V

    .line 176
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->e()V

    .line 177
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "outState"    # Landroid/os/Bundle;

    .prologue
    .line 515
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 516
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->c(Landroid/os/Bundle;)V

    .line 517
    return-void
.end method

.method protected onStart()V
    .locals 1

    .prologue
    .line 181
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onStart()V

    .line 182
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->c()V

    .line 183
    return-void
.end method

.method protected onStop()V
    .locals 1

    .prologue
    .line 187
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onStop()V

    .line 188
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/d;->d()V

    .line 189
    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1
    .param p1, "title"    # Ljava/lang/CharSequence;
    .param p2, "color"    # I

    .prologue
    .line 218
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 219
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->a(Ljava/lang/CharSequence;)V

    .line 220
    return-void
.end method

.method public setContentView(I)V
    .locals 1
    .param p1, "layoutResID"    # I

    .prologue
    .line 143
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->b(I)V

    .line 144
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 148
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/d;->a(Landroid/view/View;)V

    .line 149
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "params"    # Landroid/view/ViewGroup$LayoutParams;

    .prologue
    .line 153
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->i()Landroid/support/v7/app/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/app/d;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    return-void
.end method

.method public setTheme(I)V
    .locals 0
    .param p1, "resid"    # I

    .prologue
    .line 93
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->setTheme(I)V

    .line 95
    iput p1, p0, Landroid/support/v7/app/AppCompatActivity;->n:I

    .line 96
    return-void
.end method
