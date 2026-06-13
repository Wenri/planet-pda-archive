.class public abstract Ladnk;
.super Ladjl;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladeh;
.implements Ladjt;
.implements Ladkj;
.implements Ladmu;
.implements Ladmw;


# instance fields
.field private a:I

.field public ar:Z

.field public as:Ladek;

.field public at:Ladab;

.field private b:Ladao;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladjl;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladnk;->ar:Z

    return-void
.end method

.method private final W()Ladnj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagWebViewDialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladnj;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladnk;->b:Ladao;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v1, v0, Ladao;->f:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Ladak;->c(Ladao;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public B()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    iget-object v0, p0, Ladnk;->b:Ladao;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ladak;->b(Ladao;)V

    :cond_0
    return-void
.end method

.method protected a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Ladnk;->W()Ladnj;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iput-object p0, p1, Ladjj;->Y:Ladkj;

    .line 3
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "tagTooltipDialog"

    .line 4
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ladms;

    if-eqz p1, :cond_1

    .line 5
    iput-object p0, p1, Ladjj;->Y:Ladkj;

    :cond_1
    return-object p2
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 7
    iput-object p1, p0, Ladnk;->as:Ladek;

    return-void
.end method

.method public final a(Laecj;)V
    .locals 4

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagTooltipDialog"

    .line 10
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget v0, p0, Ladjl;->az:I

    .line 13
    new-instance v2, Ladms;

    invoke-direct {v2}, Ladms;-><init>()V

    invoke-static {v0}, Ladjj;->b(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    invoke-static {p1}, Laddf;->a(Lafob;)Laddf;

    move-result-object p1

    const-string v3, "tooltipProto"

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 14
    invoke-virtual {v2, p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 15
    iput-object p0, v2, Ladjj;->Y:Ladkj;

    .line 16
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 17
    invoke-virtual {v2, p1, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 18
    iget p1, p0, Ladnk;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 27
    iget-object p1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 28
    iget v0, p0, Ladjl;->az:I

    .line 29
    invoke-static {p1, p2, v0}, Lcom/google/android/wallet/ui/common/WebViewFullScreenActivity;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void

    .line 26
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Unsupported url link display type: %d"

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :cond_1
    invoke-direct {p0}, Ladnk;->W()Ladnj;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    iget p1, p0, Ladjl;->az:I

    .line 22
    invoke-static {p2, p1}, Ladnj;->a(Ljava/lang/String;I)Ladnj;

    move-result-object p1

    .line 23
    iput-object p0, p1, Ladjj;->Y:Ladkj;

    .line 24
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "tagWebViewDialog"

    .line 25
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final an()Ladjt;
    .locals 1

    iget v0, p0, Ladnk;->a:I

    invoke-static {v0}, Ladmz;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final ao()Landroid/accounts/Account;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Laczl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Laczl;

    invoke-interface {v0}, Laczl;->a()Landroid/accounts/Account;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_1
    instance-of v1, v0, Laczl;

    if-eqz v1, :cond_2

    check-cast v0, Laczl;

    invoke-interface {v0}, Laczl;->a()Landroid/accounts/Account;

    move-result-object v0

    :goto_1
    return-object v0

    .line 3
    :cond_2
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    goto :goto_0
.end method

.method public final ap()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ladnk;->ao()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ay()Ladao;
    .locals 1

    .line 1
    iget-object v0, p0, Ladnk;->b:Ladao;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ladjl;->aC:Ladao;

    :cond_0
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ladjl;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-static {v0}, Ladmz;->i(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Ladnk;->a:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "uiEnabled"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ladnk;->ar:Z

    const-string v0, "logContext"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ladao;

    iput-object p1, p0, Ladnk;->b:Ladao;

    iget-object p1, p0, Ladnk;->b:Ladao;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p1}, Ladak;->c(Ladao;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ladnk;->V()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Ladjl;->aC:Ladao;

    .line 9
    invoke-static {p1}, Ladak;->e(Ladao;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "ClientLog"

    const-string v0, "Tried to log startContext() in an invalid session."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ladak;->d(Ladao;)Lafem;

    move-result-object v2

    sget-object v3, Lafeh;->d:Lafeh;

    iput-object v3, v2, Lafem;->e:Lafeh;

    iput-wide v0, v2, Lafem;->h:J

    invoke-virtual {p1}, Ladao;->b()Ladar;

    move-result-object v3

    invoke-static {v3, v2}, Ladak;->a(Ladar;Lafem;)V

    .line 11
    new-instance v3, Ladao;

    iget v2, v2, Lafem;->f:I

    invoke-direct {v3, p1, v0, v1, v2}, Ladao;-><init>(Ladao;JI)V

    move-object p1, v3

    .line 9
    :goto_0
    iput-object p1, p0, Ladnk;->b:Ladao;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 14
    iget-boolean v0, p0, Ladnk;->ar:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ladnk;->ar:Z

    invoke-virtual {p0}, Ladnk;->c()V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final cB_()Ladab;
    .locals 1

    .line 1
    iget-object v0, p0, Ladnk;->at:Ladab;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ladab;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Ladab;

    :cond_1
    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Ladnk;->at:Ladab;

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ladjl;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ladnk;->ar:Z

    const-string v1, "uiEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladnk;->b:Ladao;

    const-string v1, "logContext"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final f(I)J
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p0}, Ladnk;->V()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    invoke-static {v0, v1, p1}, Ladav;->a(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method
