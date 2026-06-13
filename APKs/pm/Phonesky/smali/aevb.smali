.class final Laevb;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeua;

    const-class v1, Laewf;

    const-class v2, Laewn;

    const-string v3, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-direct {p0, v0, v1, v2, v3}, Laeuj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final synthetic c(Laflk;)V
    .locals 1

    .line 1
    check-cast p1, Laewf;

    .line 2
    iget v0, p1, Laewf;->a:I

    .line 3
    invoke-static {v0}, Laeyj;->b(I)V

    .line 4
    iget-object p1, p1, Laewf;->b:Lafin;

    .line 5
    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final d()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected final synthetic d(Lafin;)Laflk;
    .locals 1

    .line 2
    .line 3
    sget-object v0, Laewf;->c:Laewf;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewf;

    return-object p1
.end method

.method protected final bridge synthetic d(Laflk;)V
    .locals 0

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewn;->a:Laewn;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewn;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 1

    .line 3
    check-cast p1, Laewf;

    .line 4
    new-instance v0, Laexk;

    .line 5
    iget-object p1, p1, Laewf;->b:Lafin;

    .line 6
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    invoke-direct {v0, p1}, Laexk;-><init>([B)V

    return-object v0
.end method

.method protected final synthetic f(Laflk;)Laflk;
    .locals 2

    .line 1
    .line 2
    sget-object p1, Laewf;->c:Laewf;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laewf;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Laewf;->a:I

    const/16 v0, 0x20

    .line 5
    invoke-static {v0}, Laeye;->a(I)[B

    move-result-object v0

    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Laewf;

    if-eqz v0, :cond_0

    .line 8
    iput-object v0, v1, Laewf;->b:Lafin;

    .line 9
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewf;

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
