.class final Laeuy;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeua;

    const-class v1, Laewd;

    const-class v2, Laewc;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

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
    check-cast p1, Laewd;

    iget v0, p1, Laewd;->a:I

    .line 2
    invoke-static {v0}, Laeyj;->b(I)V

    .line 3
    iget-object p1, p1, Laewd;->b:Lafin;

    .line 4
    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    invoke-static {p1}, Laeyj;->a(I)V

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
    sget-object v0, Laewd;->c:Laewd;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewd;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 0

    .line 4
    check-cast p1, Laewc;

    iget p1, p1, Laewc;->a:I

    .line 5
    invoke-static {p1}, Laeyj;->a(I)V

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewc;->b:Laewc;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewc;

    return-object p1
.end method

.method protected final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 1

    .line 3
    check-cast p1, Laewd;

    .line 4
    new-instance v0, Laexg;

    .line 5
    iget-object p1, p1, Laewd;->b:Lafin;

    .line 6
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    invoke-direct {v0, p1}, Laexg;-><init>([B)V

    return-object v0
.end method

.method protected final synthetic f(Laflk;)Laflk;
    .locals 2

    .line 1
    check-cast p1, Laewc;

    .line 2
    sget-object v0, Laewd;->c:Laewd;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget p1, p1, Laewc;->a:I

    .line 4
    invoke-static {p1}, Laeye;->a(I)[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->c(Lafin;)Lafjy;

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Laewd;

    const/4 v1, 0x0

    .line 6
    iput v1, p1, Laewd;->a:I

    .line 7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewd;

    return-object p1
.end method
