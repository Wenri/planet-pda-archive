.class final synthetic Lias;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Liat;

.field private final b:Ljava/lang/String;

.field private final c:Liaw;

.field private final d:Lchz;


# direct methods
.method constructor <init>(Liat;Ljava/lang/String;Liaw;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lias;->a:Liat;

    iput-object p2, p0, Lias;->b:Ljava/lang/String;

    iput-object p3, p0, Lias;->c:Liaw;

    iput-object p4, p0, Lias;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lias;->a:Liat;

    iget-object v5, p0, Lias;->b:Ljava/lang/String;

    iget-object v1, p0, Lias;->c:Liaw;

    iget-object v6, p0, Lias;->d:Lchz;

    check-cast p1, Lagmo;

    .line 2
    iget-object p1, p1, Lagmo;->a:Lagml;

    iget-object v2, v0, Liat;->d:Lian;

    .line 3
    sget-object v3, Lffc;->cy:Lffn;

    invoke-virtual {v3, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {p1}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lian;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, v0, Liat;->c:Lhzz;

    new-instance v4, Liax;

    invoke-direct {v4, v1}, Liax;-><init>(Liaw;)V

    .line 5
    iget-object v0, p1, Lhzz;->d:Lian;

    invoke-virtual {v0, v5}, Lian;->a(Ljava/lang/String;)Lagml;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, v0, Lagml;->a:[Lagmm;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Lhzz;->a(Lagmm;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p1, Lhzz;->c:Liah;

    invoke-virtual {v0}, Liah;->a()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "account_name"

    invoke-virtual {v1, v2, v5}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    new-instance v7, Liac;

    move-object v1, v7

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Liac;-><init>(Lhzz;Laerx;Liaf;Ljava/lang/String;Lchz;)V

    iget-object p1, p1, Lhzz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v7, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-interface {v4}, Liaf;->a()V

    return-void
.end method
