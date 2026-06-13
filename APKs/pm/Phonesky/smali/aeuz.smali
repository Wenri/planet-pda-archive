.class final Laeuz;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeua;

    const-class v1, Laevy;

    const-class v2, Laewb;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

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
    .locals 2

    .line 1
    check-cast p1, Laevy;

    iget v0, p1, Laevy;->a:I

    .line 2
    invoke-static {v0}, Laeyj;->b(I)V

    .line 3
    iget-object v0, p1, Laevy;->c:Lafin;

    .line 4
    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    invoke-static {v0}, Laeyj;->a(I)V

    .line 5
    iget-object v0, p1, Laevy;->b:Laewa;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Laewa;->b:Laewa;

    .line 7
    :cond_0
    iget v0, v0, Laewa;->a:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    .line 8
    iget-object p1, p1, Laevy;->b:Laewa;

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Laewa;->b:Laewa;

    .line 10
    :cond_1
    iget p1, p1, Laewa;->a:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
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
    sget-object v0, Laevy;->d:Laevy;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laevy;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 2

    .line 4
    check-cast p1, Laewb;

    .line 5
    iget v0, p1, Laewb;->b:I

    .line 6
    invoke-static {v0}, Laeyj;->a(I)V

    .line 7
    iget-object v0, p1, Laewb;->a:Laewa;

    if-nez v0, :cond_0

    .line 9
    sget-object v0, Laewa;->b:Laewa;

    .line 10
    :cond_0
    iget v0, v0, Laewa;->a:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    .line 11
    iget-object p1, p1, Laewb;->a:Laewa;

    if-nez p1, :cond_1

    .line 12
    sget-object p1, Laewa;->b:Laewa;

    .line 13
    :cond_1
    iget p1, p1, Laewa;->a:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewb;->c:Laewb;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewb;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 2

    .line 3
    check-cast p1, Laevy;

    .line 4
    new-instance v0, Laexh;

    .line 5
    iget-object v1, p1, Laevy;->c:Lafin;

    .line 6
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    .line 7
    iget-object p1, p1, Laevy;->b:Laewa;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Laewa;->b:Laewa;

    .line 9
    :cond_0
    iget p1, p1, Laewa;->a:I

    .line 10
    invoke-direct {v0, v1, p1}, Laexh;-><init>([BI)V

    return-object v0
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 3

    .line 1
    check-cast p1, Laewb;

    .line 2
    sget-object v0, Laevy;->d:Laevy;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p1, Laewb;->b:I

    .line 4
    invoke-static {v1}, Laeye;->a(I)[B

    move-result-object v1

    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laevy;

    if-eqz v1, :cond_2

    .line 6
    iput-object v1, v2, Laevy;->c:Lafin;

    .line 7
    iget-object p1, p1, Laewb;->a:Laewa;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Laewa;->b:Laewa;

    .line 9
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laevy;

    if-eqz p1, :cond_1

    .line 10
    iput-object p1, v1, Laevy;->b:Laewa;

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Laevy;

    const/4 v1, 0x0

    .line 12
    iput v1, p1, Laevy;->a:I

    .line 13
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laevy;

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
