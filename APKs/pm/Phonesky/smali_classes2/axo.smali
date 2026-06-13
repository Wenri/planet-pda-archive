.class public Laxo;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Layb;


# instance fields
.field private e:Laxv;

.field private f:Laxn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public k()Laxv;
    .locals 1

    new-instance v0, Laxv;

    invoke-direct {v0, p0}, Laxv;-><init>(Layb;)V

    return-object v0
.end method

.method public final l()Laxv;
    .locals 1

    iget-object v0, p0, Laxo;->e:Laxv;

    return-object v0
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public n()Laxl;
    .locals 2

    .line 1
    iget-object v0, p0, Laxo;->f:Laxn;

    if-nez v0, :cond_0

    new-instance v0, Laxn;

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v1

    invoke-direct {v0, v1}, Laxn;-><init>(Lvz;)V

    iput-object v0, p0, Laxo;->f:Laxn;

    .line 2
    :cond_0
    iget-object v0, p0, Laxo;->f:Laxn;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Laxo;->e:Laxv;

    invoke-virtual {v0}, Laxv;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lamt;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laxo;->k()Laxv;

    move-result-object v0

    iput-object v0, p0, Laxo;->e:Laxv;

    iget-object v0, p0, Laxo;->e:Laxv;

    invoke-virtual {v0, p1}, Laxv;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxo;->e:Laxv;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Laxv;->n:Z

    .line 3
    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laxo;->e:Laxv;

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    if-eq v1, v2, :cond_0

    .line 4
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object p1, v0, Laxv;->b:Layb;

    invoke-interface {p1}, Layb;->finish()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxo;->e:Laxv;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Laxv;->o:Z

    .line 3
    invoke-super {p0}, Lkr;->onPause()V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Laxo;->e:Laxv;

    .line 2
    iget-boolean v1, v0, Laxv;->l:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Laxv;->a(ZZ)V

    .line 3
    iput-boolean v2, v0, Laxv;->o:Z

    iget-boolean v1, v0, Laxv;->m:Z

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Laxv;->m:Z

    iget-object v1, v0, Laxv;->b:Layb;

    invoke-interface {v1}, Layb;->W_()Lmu;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Laxo;->e:Laxv;

    .line 2
    iget-object v1, v0, Laxv;->d:Ljava/lang/String;

    const-string v2, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Laxv;->f:Ljava/lang/String;

    const-string v2, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Laxv;->e:I

    const-string v2, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, v0, Laxv;->l:Z

    const-string v2, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Laxv;->p:Ljava/lang/String;

    const-string v2, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Laxv;->q:Ljava/lang/String;

    const-string v2, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Laxv;->r:Z

    const-string v1, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
