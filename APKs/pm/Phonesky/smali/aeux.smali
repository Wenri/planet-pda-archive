.class final Laeux;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeua;

    const-class v1, Laevv;

    const-class v2, Laevu;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {p0, v0, v1, v2, v3}, Laeuj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Laeuw;

    invoke-direct {v0}, Laeuw;-><init>()V

    invoke-static {v0}, Laeur;->a(Laeug;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final synthetic c(Laflk;)V
    .locals 0

    .line 1
    check-cast p1, Laevv;

    .line 2
    iget p1, p1, Laevv;->a:I

    .line 3
    invoke-static {p1}, Laeyj;->b(I)V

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
    sget-object v0, Laevv;->d:Laevv;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laevv;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 0

    .line 4
    check-cast p1, Laevu;

    .line 5
    iget-object p1, p1, Laevu;->a:Laevw;

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Laevw;->c:Laevw;

    .line 7
    :cond_0
    iget p1, p1, Laevw;->b:I

    .line 8
    invoke-static {p1}, Laeyj;->a(I)V

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laevu;->c:Laevu;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laevu;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 5

    .line 3
    check-cast p1, Laevv;

    .line 4
    new-instance v0, Laext;

    .line 5
    iget-object v1, p1, Laevv;->b:Laevx;

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Laevx;->d:Laevx;

    :cond_0
    const-class v2, Laeyc;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    .line 7
    invoke-static {v3, v1, v2}, Laeur;->a(Ljava/lang/String;Laflk;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeyc;

    .line 8
    iget-object v2, p1, Laevv;->c:Laewp;

    if-nez v2, :cond_1

    .line 9
    sget-object v2, Laewp;->d:Laewp;

    :cond_1
    const-class v3, Laeun;

    const-string v4, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 10
    invoke-static {v4, v2, v3}, Laeur;->a(Ljava/lang/String;Laflk;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeun;

    .line 11
    iget-object p1, p1, Laevv;->c:Laewp;

    if-nez p1, :cond_2

    .line 12
    sget-object p1, Laewp;->d:Laewp;

    .line 13
    :cond_2
    iget-object p1, p1, Laewp;->b:Laewr;

    if-nez p1, :cond_3

    .line 14
    sget-object p1, Laewr;->c:Laewr;

    .line 15
    :cond_3
    iget p1, p1, Laewr;->b:I

    .line 16
    invoke-direct {v0, v1, v2}, Laext;-><init>(Laeyc;Laeun;)V

    return-object v0
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 2

    .line 1
    check-cast p1, Laevu;

    .line 2
    iget-object v0, p1, Laevu;->a:Laevw;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Laevw;->c:Laevw;

    :cond_0
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    .line 4
    invoke-static {v1, v0}, Laeur;->a(Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Laevx;

    .line 5
    iget-object p1, p1, Laevu;->b:Laewo;

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Laewo;->c:Laewo;

    :cond_1
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 7
    invoke-static {v1, p1}, Laeur;->a(Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Laewp;

    sget-object v1, Laevv;->d:Laevv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lafjy;->a(Laevx;)Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Laewp;)Lafjy;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lafjy;->X(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laevv;

    return-object p1
.end method
