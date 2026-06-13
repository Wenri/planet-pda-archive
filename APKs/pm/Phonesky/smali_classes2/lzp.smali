.class final synthetic Llzp;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Llzq;


# direct methods
.method constructor <init>(Llzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzp;->a:Llzq;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llzp;->a:Llzq;

    check-cast p1, Lafxe;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Llzq;->e:Lbaq;

    .line 3
    iget v1, p1, Lafxe;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 4
    iget-object v1, v0, Llzq;->a:Lmeq;

    invoke-virtual {v1}, Lmeq;->a()V

    .line 5
    iget v1, p1, Lafxe;->b:I

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lafxe;->c:Ljava/lang/Object;

    check-cast p1, Lafxd;

    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lafxd;->f:Lafxd;

    .line 6
    :goto_0
    iput-object p1, v0, Llzq;->g:Lafxd;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Llzq;->a(I)V

    .line 8
    iget-object v1, v0, Llzq;->g:Lafxd;

    .line 9
    iget v1, v1, Lafxd;->a:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_2

    .line 19
    :cond_1
    iget-object v1, v0, Llzq;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjy;

    iget-object v2, v0, Llzq;->d:Lckz;

    .line 20
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llzq;->g:Lafxd;

    .line 21
    iget-object v3, v3, Lafxd;->d:Lahlw;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    sget-object v3, Lahlw;->c:Lahlw;

    .line 22
    :goto_1
    new-instance v4, Lagwe;

    invoke-direct {v4}, Lagwe;-><init>()V

    invoke-static {v3, v4}, Llzq;->a(Laflk;Lafob;)Lafob;

    move-result-object v3

    check-cast v3, Lagwe;

    .line 23
    invoke-virtual {v1, v2, v3}, Ltjy;->a(Ljava/lang/String;Lagwe;)V

    .line 10
    :goto_2
    iget-object v1, v0, Llzq;->g:Lafxd;

    .line 11
    iget-object v1, v1, Lafxd;->e:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_4

    .line 13
    :cond_3
    iget-object v1, v0, Llzq;->g:Lafxd;

    .line 14
    iget-object v1, v1, Lafxd;->e:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 15
    new-array v1, v1, [Lahnp;

    array-length v2, v1

    :goto_3
    if-ge p1, v2, :cond_4

    iget-object v3, v0, Llzq;->g:Lafxd;

    .line 16
    iget-object v3, v3, Lafxd;->e:Lafko;

    invoke-interface {v3, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahsi;

    .line 17
    new-instance v4, Lahnp;

    invoke-direct {v4}, Lahnp;-><init>()V

    invoke-static {v3, v4}, Llzq;->a(Laflk;Lafob;)Lafob;

    move-result-object v3

    check-cast v3, Lahnp;

    aput-object v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 18
    :cond_4
    iget-object p1, v0, Llzq;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llvh;

    iget-object v2, v0, Llzq;->d:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    const-string v3, "OpenRewardPackage"

    invoke-interface {p1, v2, v3, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    .line 12
    :goto_4
    invoke-virtual {v0}, Llzq;->b()V

    invoke-virtual {v0}, Llzq;->c()V

    return-void

    :cond_5
    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    .line 26
    invoke-virtual {v0}, Llzq;->f()Lafxh;

    move-result-object p1

    goto :goto_5

    .line 31
    :cond_6
    iget-object p1, p1, Lafxe;->c:Ljava/lang/Object;

    check-cast p1, Lafxh;

    .line 26
    :goto_5
    iput-object p1, v0, Llzq;->h:Lafxh;

    .line 27
    iget-object p1, v0, Llzq;->h:Lafxh;

    .line 28
    iget-boolean p1, p1, Lafxh;->c:Z

    if-eqz p1, :cond_7

    .line 29
    iget-object p1, v0, Llzq;->a:Lmeq;

    invoke-virtual {p1}, Lmeq;->a()V

    :cond_7
    const/16 p1, 0x3e8

    .line 30
    invoke-virtual {v0, p1}, Llzq;->a(I)V

    invoke-virtual {v0}, Llzq;->e()V

    return-void
.end method
