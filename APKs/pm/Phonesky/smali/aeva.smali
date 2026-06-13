.class final Laeva;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeua;

    const-class v1, Laewy;

    const-class v2, Laexb;

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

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
    .locals 0

    .line 1
    check-cast p1, Laewy;

    .line 2
    iget p1, p1, Laewy;->a:I

    .line 3
    invoke-static {p1}, Laeyj;->b(I)V

    return-void
.end method

.method protected final d()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method protected final synthetic d(Lafin;)Laflk;
    .locals 1

    .line 2
    .line 3
    sget-object v0, Laewy;->c:Laewy;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewy;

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
    sget-object v0, Laexb;->b:Laexb;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laexb;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Laewy;

    .line 4
    iget-object p1, p1, Laewy;->b:Laexb;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Laexb;->b:Laexb;

    .line 6
    :cond_0
    iget-object p1, p1, Laexb;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Laeuk;->a(Ljava/lang/String;)Laeul;

    move-result-object p1

    invoke-interface {p1}, Laeul;->b()Laeua;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 2

    .line 1
    check-cast p1, Laexb;

    .line 2
    sget-object v0, Laewy;->c:Laewy;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laewy;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, v1, Laewy;->b:Laexb;

    .line 6
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Laewy;

    const/4 v1, 0x0

    .line 7
    iput v1, p1, Laewy;->a:I

    .line 8
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewy;

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
