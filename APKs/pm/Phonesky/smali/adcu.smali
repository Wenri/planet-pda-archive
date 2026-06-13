.class public abstract Ladcu;
.super Ladhf;
.source "SourceFile"


# instance fields
.field public Y:Ladcl;

.field public Z:I

.field public a:Z

.field private aa:Ladao;

.field private ab:Ladat;

.field public b:Ljava/util/ArrayList;

.field public c:Lbau;

.field public d:Ladbr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladcu;->a:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ladcu;->Z:I

    return-void
.end method

.method public static a(Landroid/accounts/Account;Laffn;Ladcl;Ladao;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Laddf;->a(Lafob;)Laddf;

    move-result-object p0

    const-string p1, "androidConfig"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "uiConfig"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "logContext"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method private final a(IILaecw;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ladcu;->aa:Ladao;

    iget-object v1, p0, Ladcu;->ab:Ladat;

    invoke-static {v0, v1, p1, p2, p3}, Ladak;->a(Ladao;Ladat;IILaecw;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ladcu;->ab:Ladat;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 4
    const/16 p3, 0x64

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    const/4 p3, 0x1

    if-ne p2, p1, :cond_1

    iput-boolean p3, p0, Ladcu;->a:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Ladhf;->b(II)V

    .line 5
    iget-object p2, p0, Ladcu;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_0

    .line 6
    iget-object p3, p0, Ladcu;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbaq;

    invoke-virtual {p0, p3}, Ladcu;->a(Lbaq;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ladcu;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1, p3}, Ladhf;->b(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ladbt;Laecw;Ladvw;)V
    .locals 11

    .line 9
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p3, :cond_0

    invoke-direct {p0, v2, v1, p2}, Ladcu;->a(IILaecw;)V

    invoke-virtual {p0, v2, v1}, Ladhf;->b(II)V

    const/4 v4, 0x0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p3, Ladvw;->h:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p3, Ladvw;->h:Ljava/lang/String;

    const-string v3, "BaseOrchSidecar"

    .line 16
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, p3, Ladvw;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_2

    const/16 p3, 0x17

    invoke-direct {p0, v3, p3, p2}, Ladcu;->a(IILaecw;)V

    invoke-virtual {p0, v0, v3}, Ladhf;->b(II)V

    const/4 v4, 0x3

    goto :goto_1

    .line 20
    :cond_2
    iget v1, p3, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ladvz;->a:Ladvz;

    .line 21
    :cond_3
    sget-object v4, Ladvz;->a:Ladvz;

    if-ne v1, v4, :cond_4

    .line 23
    iget-object p3, p3, Ladvw;->f:Lafko;

    invoke-interface {p3}, Lafko;->size()I

    move-result p3

    if-lez p3, :cond_4

    const/16 p3, 0x18

    .line 24
    invoke-direct {p0, v3, p3, p2}, Ladcu;->a(IILaecw;)V

    const/4 p3, 0x4

    invoke-virtual {p0, v0, p3}, Ladhf;->b(II)V

    const/4 v4, 0x2

    .line 10
    :goto_1
    invoke-virtual {p1}, Ladbt;->t()I

    move-result v3

    const/4 v5, 0x0

    .line 11
    invoke-virtual {p1}, Ladbt;->r()J

    move-result-wide v6

    iget-wide v8, p2, Laecw;->a:J

    iget-object v10, p2, Laecw;->c:[B

    .line 12
    invoke-static/range {v3 .. v10}, Lahxs;->a(IILjava/lang/String;JJ[B)V

    return-void

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No error found in error response"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 28
    const-string v0, "attemptedToHandleAuth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladcu;->a:Z

    const-string v0, "attempts"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ladcu;->Z:I

    .line 29
    invoke-super {p0, p1}, Ladhf;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lbaq;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladcu;->a(Lbaq;Z)V

    return-void
.end method

.method public final a(Lbaq;Z)V
    .locals 3

    .line 31
    invoke-virtual {p0}, Ladcu;->c()V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 32
    iput v0, p0, Ladcu;->Z:I

    .line 33
    :cond_0
    iget p2, p0, Ladhf;->ae:I

    if-ne p2, v0, :cond_3

    .line 34
    iget p2, p0, Ladhf;->af:I

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Ladcu;->b:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ladcu;->b:Ljava/util/ArrayList;

    .line 46
    :cond_2
    iget-object p2, p0, Ladcu;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 35
    :cond_3
    :goto_0
    iget-object p2, p0, Ladcu;->d:Ladbr;

    .line 36
    new-instance v1, Ladbu;

    sget-object v2, Laddz;->l:Laavn;

    .line 37
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2, p2}, Ladbu;-><init>(ILadbr;)V

    .line 39
    iput-object v1, p1, Lbaq;->i:Lbbb;

    .line 40
    iget-object p2, p0, Ladcu;->c:Lbau;

    invoke-virtual {p2, p1}, Lbau;->a(Lbaq;)Lbaq;

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Ladhf;->b(II)V

    instance-of p2, p1, Ladbt;

    if-eqz p2, :cond_5

    check-cast p1, Ladbt;

    invoke-virtual {p1}, Ladbt;->u()I

    move-result p1

    .line 41
    iget-object p2, p0, Ladcu;->aa:Ladao;

    .line 42
    invoke-static {p2}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "ClientLog"

    const-string p2, "Tried to log startApiRequest() in an invalid session."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->k:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    new-instance v1, Lafel;

    invoke-direct {v1}, Lafel;-><init>()V

    invoke-virtual {v0, v1}, Lafem;->a(Lafel;)Lafem;

    invoke-virtual {v0}, Lafem;->d()Lafel;

    move-result-object v1

    iput p1, v1, Lafel;->d:I

    invoke-virtual {p2}, Ladao;->b()Ladar;

    move-result-object p1

    invoke-static {p1, v0}, Ladak;->a(Ladar;Lafem;)V

    .line 44
    new-instance p1, Ladat;

    invoke-direct {p1, v0}, Ladat;-><init>(Lafem;)V

    .line 42
    :goto_1
    iput-object p1, p0, Ladcu;->ab:Ladat;

    :cond_5
    return-void
.end method

.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ladcu;->a(IILaecw;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "androidConfig"

    .line 4
    invoke-static {v0, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laffn;

    const-string v2, "account"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-static {v3, v2, v1}, Ladbr;->a(Landroid/content/Context;Landroid/accounts/Account;Laffn;)Ladbr;

    move-result-object v1

    iput-object v1, p0, Ladcu;->d:Ladbr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ladbs;->a(Landroid/content/Context;)Lbau;

    move-result-object v1

    iput-object v1, p0, Ladcu;->c:Lbau;

    const-string v1, "uiConfig"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladcl;

    iput-object v0, p0, Ladcu;->Y:Ladcl;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "logContext"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladao;

    iput-object v0, p0, Ladcu;->aa:Ladao;

    .line 7
    invoke-super {p0, p1}, Ladhf;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladhf;->e(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Ladcu;->a:Z

    const-string v1, "attemptedToHandleAuth"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Ladcu;->Z:I

    const-string v1, "attempts"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
