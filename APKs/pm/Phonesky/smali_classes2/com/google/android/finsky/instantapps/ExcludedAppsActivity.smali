.class public Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Labcv;

.field public f:Lkso;

.field public g:Labhy;

.field public h:Llaj;

.field private i:Landroid/support/v7/widget/RecyclerView;

.field private j:Llct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lkwg;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;)V

    const p1, 0x7f0e0278

    .line 2
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b091a

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->i:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->i:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laiz;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x7f06037c

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_0

    const/16 v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    :cond_0
    invoke-static {p0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const p1, 0x7f0b04f5

    .line 5
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-static {p0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const v0, 0x7f06063b

    .line 6
    invoke-static {p0, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    .line 8
    invoke-virtual {p0, p1}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 9
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    .line 10
    new-instance v0, Lacmt;

    invoke-direct {v0, p0}, Lacmt;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lacmt;->a(II)V

    const v1, 0x7f06063c

    invoke-static {p0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lzb;->a(I)V

    invoke-virtual {p1, v0}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Lvz;->a(Z)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected final onResume()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->f:Lkso;

    invoke-virtual {v0}, Lkso;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Llct;

    new-instance v2, Lacwb;

    invoke-direct {v2}, Lacwb;-><init>()V

    new-instance v2, Lacuv;

    invoke-direct {v2}, Lacuv;-><init>()V

    new-instance v2, Lkot;

    invoke-direct {v2, p0}, Lkot;-><init>(Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;)V

    iget-object v3, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->h:Llaj;

    const v4, 0x7f0e027e

    const v5, 0x7f0e0280

    invoke-direct {v1, v2, v3, v4, v5}, Llct;-><init>(Llcz;Llaj;II)V

    iput-object v1, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->j:Llct;

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->j:Llct;

    invoke-virtual {v1, v0}, Llct;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->i:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->j:Llct;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 5
    invoke-super {p0}, Lkr;->onResume()V

    return-void
.end method
