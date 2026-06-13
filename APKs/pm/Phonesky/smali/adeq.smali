.class public final Ladeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladem;
.implements Laden;
.implements Lmx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmu;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;

.field private final e:Ladep;

.field private f:Ladek;

.field private final g:Ljava/util/ArrayList;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmu;Landroid/accounts/Account;Ljava/lang/String;Ladep;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ladeq;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ladeq;->h:Z

    .line 4
    iput-object p1, p0, Ladeq;->a:Landroid/content/Context;

    iput-object p2, p0, Ladeq;->b:Lmu;

    iput-object p3, p0, Ladeq;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ladeq;->d:Ljava/lang/String;

    iput-object p5, p0, Ladeq;->e:Ladep;

    const/16 p1, 0x3e8

    .line 5
    invoke-virtual {p2, p1}, Lmu;->b(I)Lnu;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Ladvk;->d:Ladvk;

    const-string v0, "downloadSpec"

    .line 3
    invoke-static {p2, v0, p1}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Ladvk;

    new-instance p2, Ladai;

    iget-object v0, p0, Ladeq;->a:Landroid/content/Context;

    iget-object v1, p0, Ladeq;->c:Landroid/accounts/Account;

    iget-object v2, p0, Ladeq;->d:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1, v2}, Ladai;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ladvk;Ljava/lang/String;)V

    return-object p2

    .line 1
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "onCreateLoader called with unsupported id: %d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 4
    iput-object p1, p0, Ladeq;->f:Ladek;

    .line 5
    iget-object p1, p0, Ladeq;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 6
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x1

    const/16 v1, 0x18

    if-ne p2, v1, :cond_2

    .line 7
    iget p2, p1, Laebc;->a:I

    const/4 v1, 0x6

    if-ne p2, v1, :cond_0

    iget-object p1, p1, Laebc;->f:Laebe;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p1, p1, Laebe;->a:Ladvk;

    .line 9
    iget-boolean p2, p0, Ladeq;->h:Z

    if-nez p2, :cond_1

    .line 10
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "downloadSpec"

    invoke-static {p2, v1, p1}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 11
    iput-boolean v0, p0, Ladeq;->h:Z

    iget-object p1, p0, Ladeq;->b:Lmu;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2, p0}, Lmu;->b(ILandroid/os/Bundle;Lmx;)Lnu;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "startDownload() called while waiting for another download to start"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget p1, p1, Laebc;->c:I

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Unsupported resulting action type: %d"

    .line 14
    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladej;

    iget-object v4, v3, Ladej;->a:Laebp;

    iget v4, v4, Laebp;->d:I

    const/16 v5, 0xb

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v3, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unsupported trigger type: %d"

    .line 20
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    :goto_1
    iget-object v4, p0, Ladeq;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 4

    .line 21
    check-cast p2, Ljava/lang/Exception;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Ladeq;->h:Z

    if-nez p2, :cond_3

    .line 23
    iget-object v0, p0, Ladeq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-lt p1, v1, :cond_1

    .line 24
    iget-object p1, p0, Ladeq;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-nez p1, :cond_5

    .line 27
    :cond_0
    iget-object p1, p0, Ladeq;->a:Landroid/content/Context;

    const p2, 0x7f130943

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 30
    check-cast p2, Ladej;

    iget-object v2, p2, Ladej;->a:Laebp;

    iget v2, v2, Laebp;->d:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ladeq;->f:Ladek;

    .line 31
    invoke-virtual {v2, p2}, Ladek;->a(Ladej;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Ladeq;->e:Ladep;

    invoke-interface {v0, p2}, Ladep;->a(Ljava/lang/Exception;)V

    iget-object p2, p0, Ladeq;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge p1, v0, :cond_5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladej;

    iget-object v2, v1, Ladej;->a:Laebp;

    iget v2, v2, Laebp;->d:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Ladeq;->f:Ladek;

    .line 33
    invoke-virtual {v2, v1}, Ladek;->a(Ladej;)Z

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 29
    :cond_5
    :goto_2
    iget-object p1, p0, Ladeq;->b:Lmu;

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Lmu;->a(I)V

    return-void
.end method

.method public final a(Laebp;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final m_()V
    .locals 0

    return-void
.end method
