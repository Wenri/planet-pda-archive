.class public final Ldyg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laglt;

.field private final synthetic b:Ldyh;

.field private final synthetic c:Ldyd;


# direct methods
.method public constructor <init>(Ldyd;Laglt;Ldyh;)V
    .locals 0

    iput-object p1, p0, Ldyg;->c:Ldyd;

    iput-object p2, p0, Ldyg;->a:Laglt;

    iput-object p3, p0, Ldyg;->b:Ldyh;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ldyg;->a:Laglt;

    .line 3
    iget v1, v0, Laglt;->a:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ldyg;->c:Ldyd;

    .line 11
    iget-object v1, v1, Ldyd;->c:Lhlj;

    .line 12
    iget-object v0, v0, Laglt;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v0}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Ldyg;->a:Laglt;

    iget v2, v1, Laglt;->a:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v1, Laglt;->d:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Ldyg;->c:Ldyd;

    .line 17
    iget-object v2, v2, Ldyd;->c:Lhlj;

    .line 18
    iget-object v1, v1, Laglt;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v1, v0}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Ldyg;->c:Ldyd;

    .line 6
    iget-object v2, v1, Ldyd;->a:Legm;

    iget-object v1, v1, Ldyd;->b:Landroid/accounts/Account;

    const/4 v3, 0x0

    .line 7
    aget-object p1, p1, v3

    iget-object v3, p0, Ldyg;->a:Laglt;

    .line 8
    iget-boolean v3, v3, Laglt;->c:Z

    .line 9
    invoke-virtual {v2, v1, p1, v3, v0}, Legm;->a(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Legs;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Legs;

    .line 2
    iget-object v0, p0, Ldyg;->c:Ldyd;

    iget v1, p1, Legs;->a:I

    .line 3
    iput v1, v0, Ldyd;->i:I

    if-eqz v1, :cond_2

    iget p1, v0, Ldyd;->h:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, v0, Ldyd;->h:I

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    iput-object p1, v0, Ldyd;->f:Ljava/lang/Boolean;

    .line 6
    iget-object p1, p0, Ldyg;->c:Ldyd;

    .line 7
    iget v0, p1, Ldyd;->h:I

    .line 8
    iget-object v2, p0, Ldyg;->a:Laglt;

    .line 9
    iget v2, v2, Laglt;->b:I

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ldyd;->a(Ldyd;)Ldyk;

    .line 11
    iget-object p1, p0, Ldyg;->b:Ldyh;

    invoke-interface {p1, v1}, Ldyh;->a(Z)V

    iget-object p1, p0, Ldyg;->c:Ldyd;

    .line 12
    iget-boolean v0, p1, Ldyd;->d:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Ldyd;->e:Ldyk;

    if-eqz v0, :cond_1

    iget-object p1, p1, Ldyd;->j:Ljava/lang/String;

    .line 13
    invoke-interface {v0, p1}, Ldyk;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 15
    :cond_2
    iget-object p1, p1, Legs;->b:Ljava/lang/String;

    .line 16
    iput-object p1, v0, Ldyd;->g:Ljava/lang/String;

    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    iput-object p1, v0, Ldyd;->f:Ljava/lang/Boolean;

    .line 19
    iget-object p1, p0, Ldyg;->c:Ldyd;

    .line 20
    iget-object p1, p1, Ldyd;->e:Ldyk;

    if-eqz p1, :cond_3

    .line 21
    invoke-interface {p1}, Ldyk;->b()V

    iget-object p1, p0, Ldyg;->c:Ldyd;

    invoke-static {p1}, Ldyd;->a(Ldyd;)Ldyk;

    .line 22
    :cond_3
    iget-object p1, p0, Ldyg;->b:Ldyh;

    iget-object v0, p0, Ldyg;->c:Ldyd;

    .line 23
    iget-object v0, v0, Ldyd;->g:Ljava/lang/String;

    .line 24
    invoke-interface {p1, v0}, Ldyh;->a(Ljava/lang/String;)V

    return-void
.end method
