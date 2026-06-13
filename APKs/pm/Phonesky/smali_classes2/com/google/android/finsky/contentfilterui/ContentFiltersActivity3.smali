.class public Lcom/google/android/finsky/contentfilterui/ContentFiltersActivity3;
.super Lnfs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfs;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method protected final k()Landroid/support/v4/app/Fragment;
    .locals 1

    new-instance v0, Lfgl;

    invoke-direct {v0}, Lfgl;-><init>()V

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lfgl;

    if-eqz v1, :cond_1

    check-cast v0, Lfgl;

    .line 2
    iget-object v0, v0, Lfgl;->Z:Lfgr;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Lfgr;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    :cond_1
    :goto_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lfgf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgf;

    invoke-interface {v0, p0}, Lfgf;->a(Lcom/google/android/finsky/contentfilterui/ContentFiltersActivity3;)V

    const v0, 0x7f1403ad

    .line 2
    invoke-virtual {p0, v0}, Lnm;->setTheme(I)V

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    new-instance v1, Lacmt;

    invoke-direct {v1, p0}, Lacmt;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lacmt;->a(II)V

    const v2, 0x7f06063c

    invoke-static {p0, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lzb;->a(I)V

    invoke-virtual {v0, v1}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0, p1}, Lnfs;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
