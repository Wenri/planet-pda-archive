.class public Lkr;
.super Lamt;
.source "SourceFile"

# interfaces
.implements Lkg;
.implements Lkh;


# instance fields
.field public final a:Lku;

.field public b:Z

.field public c:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lrj;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lamt;-><init>()V

    .line 2
    new-instance v0, Lks;

    invoke-direct {v0, p0}, Lks;-><init>(Lkr;)V

    .line 3
    new-instance v1, Lku;

    check-cast v0, Lkw;

    invoke-direct {v1, v0}, Lku;-><init>(Lkw;)V

    .line 4
    iput-object v1, p0, Lkr;->a:Lku;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkr;->g:Z

    .line 6
    iget-object v0, p0, Lamt;->d:Lamz;

    .line 7
    new-instance v1, Lkt;

    invoke-direct {v1, p0}, Lkt;-><init>(Lkr;)V

    .line 8
    invoke-interface {p0}, Lah;->I_()Lad;

    move-result-object v2

    invoke-virtual {v2}, Lad;->a()Laf;

    move-result-object v3

    sget-object v4, Laf;->a:Laf;

    if-eq v3, v4, :cond_0

    .line 9
    new-instance v3, Lamy;

    invoke-direct {v3, v0, v2, v1}, Lamy;-><init>(Lamz;Lad;Lamw;)V

    :cond_0
    return-void
.end method

.method private final a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p1, p2, p3, p4}, Lla;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lkz;Laf;)Z
    .locals 6

    .line 3
    invoke-virtual {p0}, Lkz;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v4, v2, Landroid/support/v4/app/Fragment;->U:Lak;

    .line 5
    iget-object v4, v4, Lak;->a:Laf;

    .line 6
    sget-object v5, Laf;->d:Laf;

    invoke-virtual {v4, v5}, Laf;->a(Laf;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v2, Landroid/support/v4/app/Fragment;->U:Lak;

    .line 7
    invoke-virtual {v1, p1}, Lak;->a(Laf;)V

    const/4 v1, 0x1

    .line 8
    :cond_1
    iget-object v2, v2, Landroid/support/v4/app/Fragment;->x:Lla;

    if-nez v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v2, p1}, Lkr;->a(Lkz;Laf;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    return v0

    :cond_4
    return v3
.end method

.method static b(I)V
    .locals 1

    const/high16 v0, -0x10000

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can only use lower 16 bits for requestCode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    sget-object v1, Laf;->c:Laf;

    invoke-static {v0, v1}, Lkr;->a(Lkz;Laf;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method


# virtual methods
.method public T_()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkr;->invalidateOptionsMenu()V

    return-void
.end method

.method public final V_()Lkz;
    .locals 1

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->a()Lkz;

    move-result-object v0

    return-object v0
.end method

.method public final W_()Lmu;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/support/v4/app/Fragment;)I
    .locals 3

    .line 13
    iget-object v0, p0, Lkr;->i:Lrj;

    invoke-virtual {v0}, Lrj;->b()I

    move-result v0

    const v1, 0xfffe

    if-ge v0, v1, :cond_1

    .line 14
    :goto_0
    iget-object v0, p0, Lkr;->i:Lrj;

    iget v2, p0, Lkr;->h:I

    invoke-virtual {v0, v2}, Lrj;->e(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lkr;->h:I

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v1

    iput v0, p0, Lkr;->h:I

    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lkr;->h:I

    iget-object v2, p0, Lkr;->i:Lrj;

    iget-object p1, p1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lrj;->b(ILjava/lang/Object;)V

    iget p1, p0, Lkr;->h:I

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, v1

    iput p1, p0, Lkr;->h:I

    return v0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many pending Fragment activity results."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->t()V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lamt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkr;->e:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkr;->f:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkr;->g:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lmu;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->a()Lkz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lkz;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e_(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkr;->b:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Lkr;->b(I)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->b()V

    shr-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lkr;->i:Lrj;

    invoke-virtual {v1, v0}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkr;->i:Lrj;

    invoke-virtual {v2, v0}, Lrj;->b(I)V

    const-string v0, "FragmentActivity"

    if-nez v1, :cond_0

    const-string p1, "Activity result delivered for unknown Fragment."

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lkr;->a:Lku;

    invoke-virtual {v2, v1}, Lku;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Activity result no fragment exists for who: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    int-to-char p1, p1

    .line 6
    invoke-virtual {v2, p1, p2, p3}, Landroid/support/v4/app/Fragment;->a(IILandroid/content/Intent;)V

    return-void

    .line 7
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->b()V

    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p1}, Lla;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v1, v0, Lkw;->d:Lla;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Lla;->a(Lkw;Lkv;Landroid/support/v4/app/Fragment;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "android:support:fragments"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v2, p0, Lkr;->a:Lku;

    .line 4
    iget-object v2, v2, Lku;->a:Lkw;

    instance-of v3, v2, Lbb;

    if-eqz v3, :cond_2

    .line 5
    iget-object v2, v2, Lkw;->d:Lla;

    invoke-virtual {v2, v1}, Lla;->a(Landroid/os/Parcelable;)V

    const-string v1, "android:support:next_request_index"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lkr;->h:I

    const-string v1, "android:support:request_indicies"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android:support:request_fragment_who"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 13
    array-length v3, v1

    array-length v4, v2

    if-ne v3, v4, :cond_1

    .line 14
    new-instance v4, Lrj;

    invoke-direct {v4, v3}, Lrj;-><init>(I)V

    iput-object v4, p0, Lkr;->i:Lrj;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lkr;->i:Lrj;

    aget v5, v1, v3

    aget-object v6, v2, v3

    invoke-virtual {v4, v5, v6}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v1, "FragmentActivity"

    const-string v2, "Invalid requestCode mapping in savedInstanceState."

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    :goto_2
    iget-object v1, p0, Lkr;->i:Lrj;

    if-nez v1, :cond_4

    new-instance v1, Lrj;

    invoke-direct {v1}, Lrj;-><init>()V

    iput-object v1, p0, Lkr;->i:Lrj;

    iput v0, p0, Lkr;->h:I

    .line 10
    :cond_4
    invoke-super {p0, p1}, Lamt;->onCreate(Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lkr;->a:Lku;

    .line 12
    iget-object p1, p1, Lku;->a:Lkw;

    iget-object p1, p1, Lkw;->d:Lla;

    invoke-virtual {p1}, Lla;->q()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Lamt;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {p0}, Lkr;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p2, v1}, Lla;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lamt;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lkr;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lamt;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lkr;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lamt;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->w()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Lamt;->onLowMemory()V

    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->x()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lamt;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    iget-object p1, p0, Lkr;->a:Lku;

    .line 3
    iget-object p1, p1, Lku;->a:Lkw;

    iget-object p1, p1, Lkw;->d:Lla;

    invoke-virtual {p1, p2}, Lla;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_2
    iget-object p1, p0, Lkr;->a:Lku;

    .line 5
    iget-object p1, p1, Lku;->a:Lkw;

    iget-object p1, p1, Lkw;->d:Lla;

    invoke-virtual {p1, p2}, Lla;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p1}, Lla;->b(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lkr;->a:Lku;

    invoke-virtual {p1}, Lku;->b()V

    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p2}, Lla;->b(Landroid/view/Menu;)V

    .line 3
    :goto_0
    invoke-super {p0, p1, p2}, Lamt;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkr;->f:Z

    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->u()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr;->a:Lku;

    .line 2
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p1}, Lla;->c(Z)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Lamt;->onPostResume()V

    invoke-virtual {p0}, Lkr;->c()V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lamt;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Lkr;->a:Lku;

    .line 4
    iget-object p2, p2, Lku;->a:Lkw;

    iget-object p2, p2, Lkw;->d:Lla;

    invoke-virtual {p2, p3}, Lla;->a(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lamt;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lkr;->a:Lku;

    invoke-virtual {p2}, Lku;->b()V

    ushr-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 2
    iget-object p2, p0, Lkr;->i:Lrj;

    invoke-virtual {p2, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkr;->i:Lrj;

    invoke-virtual {v0, p1}, Lrj;->b(I)V

    const-string p1, "FragmentActivity"

    if-nez p2, :cond_0

    const-string p2, "Activity result delivered for unknown Fragment."

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0, p2}, Lku;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Activity result no fragment exists for who: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, p3}, Landroid/support/v4/app/Fragment;->a([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkr;->f:Z

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->b()V

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->c()Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lamt;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lkr;->k()V

    iget-object v0, p0, Lkr;->a:Lku;

    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->n()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lkr;->i:Lrj;

    invoke-virtual {v0}, Lrj;->b()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lkr;->h:I

    const-string v1, "android:support:next_request_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lkr;->i:Lrj;

    invoke-virtual {v0}, Lrj;->b()I

    move-result v0

    new-array v0, v0, [I

    iget-object v1, p0, Lkr;->i:Lrj;

    invoke-virtual {v1}, Lrj;->b()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkr;->i:Lrj;

    invoke-virtual {v3}, Lrj;->b()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lkr;->i:Lrj;

    invoke-virtual {v3, v2}, Lrj;->c(I)I

    move-result v3

    aput v3, v0, v2

    iget-object v3, p0, Lkr;->i:Lrj;

    invoke-virtual {v3, v2}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "android:support:request_indicies"

    .line 5
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android:support:request_fragment_who"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkr;->g:Z

    .line 3
    iget-boolean v0, p0, Lkr;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkr;->e:Z

    iget-object v0, p0, Lkr;->a:Lku;

    .line 4
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->r()V

    .line 5
    :cond_0
    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->b()V

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->c()Z

    .line 6
    iget-object v0, p0, Lkr;->a:Lku;

    .line 7
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->s()V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->b()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkr;->g:Z

    invoke-direct {p0}, Lkr;->k()V

    .line 3
    iget-object v0, p0, Lkr;->a:Lku;

    .line 4
    iget-object v0, v0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->v()V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkr;->c:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    invoke-static {p2}, Lkr;->b(I)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 4
    iget-boolean v0, p0, Lkr;->c:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 5
    invoke-static {p2}, Lkr;->b(I)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Lkr;->b(I)V

    .line 2
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 3
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Lkr;->b(I)V

    .line 4
    :cond_0
    invoke-super/range {p0 .. p7}, Lamt;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
