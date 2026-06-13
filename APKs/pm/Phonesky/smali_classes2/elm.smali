.class public final Lelm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Legm;

.field public c:Landroid/content/Context;

.field private final d:Lege;

.field private e:Landroid/os/AsyncTask;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lelw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelw;

    invoke-interface {v0, p0}, Lelw;->a(Lelm;)V

    .line 2
    iput-object p1, p0, Lelm;->a:Landroid/accounts/Account;

    new-instance p1, Lege;

    iget-object v0, p0, Lelm;->c:Landroid/content/Context;

    invoke-static {v0}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v0

    invoke-direct {p1, v0}, Lege;-><init>(Lpc;)V

    iput-object p1, p0, Lelm;->d:Lege;

    new-instance p1, Legm;

    iget-object v0, p0, Lelm;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Legm;-><init>(Landroid/content/Context;Lchz;)V

    iput-object p1, p0, Lelm;->b:Legm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lelm;->e:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lelm;->e:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final a(Lelu;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lelm;->a(Lelu;Z)V

    return-void
.end method

.method public final a(Lelu;Legp;Z)V
    .locals 11

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 4
    iget p3, p2, Legp;->a:I

    if-nez p3, :cond_0

    iget-object p3, p2, Legp;->c:Legr;

    if-eqz p3, :cond_0

    iget-object p3, p2, Legp;->b:Lego;

    if-eqz p3, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/4 p3, 0x0

    if-eqz v3, :cond_2

    .line 5
    iget-object v0, p2, Legp;->c:Legr;

    if-eqz v0, :cond_2

    iget-object v0, v0, Legr;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    if-eqz v3, :cond_3

    .line 6
    iget-object v2, p2, Legp;->c:Legr;

    if-eqz v2, :cond_3

    iget-object v2, v2, Legr;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p3

    :goto_2
    if-eqz v3, :cond_4

    .line 7
    iget-object v4, p2, Legp;->c:Legr;

    if-eqz v4, :cond_4

    iget-object v4, v4, Legr;->c:Ljava/lang/String;

    move-object v5, v4

    goto :goto_3

    :cond_4
    move-object v5, p3

    :goto_3
    iget-object v4, p2, Legp;->b:Lego;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lego;->a:Ljava/lang/String;

    move-object v9, v4

    goto :goto_4

    :cond_5
    move-object v9, p3

    :goto_4
    if-eqz v3, :cond_6

    iget-object p2, p2, Legp;->c:Legr;

    if-eqz p2, :cond_6

    iget v1, p2, Legr;->d:I

    move v6, v1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    iput-object p3, p0, Lelm;->e:Landroid/os/AsyncTask;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    move-object v4, v2

    goto :goto_6

    :cond_7
    move-object v4, v0

    :goto_6
    new-instance p2, Lels;

    iget-object p3, p0, Lelm;->d:Lege;

    iget-object v0, p0, Lelm;->a:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p3, v0}, Lege;->a(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    iget-object p3, p0, Lelm;->a:Landroid/accounts/Account;

    iget-object v10, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v2, p2

    invoke-direct/range {v2 .. v10}, Lels;-><init>(ZLjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, p2}, Lelu;->a(Lels;)V

    return-void
.end method

.method public final a(Lelu;Z)V
    .locals 3

    .line 17
    iget-object v0, p0, Lelm;->b:Legm;

    iget-object v1, p0, Lelm;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Legm;->a(Landroid/accounts/Account;)Legp;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lelo;

    invoke-direct {v0, p0, p1, p2}, Lelo;-><init>(Lelm;Lelu;Z)V

    iput-object v0, p0, Lelm;->e:Landroid/os/AsyncTask;

    .line 19
    iget-object p2, p0, Lelm;->e:Landroid/os/AsyncTask;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p2, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lelu;->o_()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, v0, Legp;->c:Legr;

    if-nez v1, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v1, v1, Legr;->e:Z

    if-nez v1, :cond_3

    .line 21
    :goto_0
    iget-object v1, p0, Lelm;->b:Legm;

    iget-object v2, p0, Lelm;->a:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Legm;->b(Landroid/accounts/Account;)V

    .line 20
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0, p2}, Lelm;->a(Lelu;Legp;Z)V

    return-void
.end method
