.class final synthetic Lqfv;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqfs;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqfs;Ljava/lang/String;ILchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfv;->a:Lqfs;

    iput-object p2, p0, Lqfv;->b:Ljava/lang/String;

    iput p3, p0, Lqfv;->c:I

    iput-object p4, p0, Lqfv;->d:Lchz;

    iput-object p5, p0, Lqfv;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lqfv;->a:Lqfs;

    iget-object v6, p0, Lqfv;->b:Ljava/lang/String;

    iget v0, p0, Lqfv;->c:I

    iget-object v7, p0, Lqfv;->d:Lchz;

    iget-object v8, p0, Lqfv;->e:Laclq;

    move-object v2, p1

    check-cast v2, Lqkr;

    if-eqz v2, :cond_2

    .line 2
    iget p1, v2, Lqkr;->b:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p1, v2, Lqkr;->h:I

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    iget-object p1, v1, Lqfs;->b:Lqfn;

    iget-object v0, v1, Lqfs;->c:Lken;

    .line 5
    invoke-static {v6}, Laewm;->a(Ljava/lang/String;)Lkel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v9

    new-instance v10, Lqfu;

    move-object v0, v10

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lqfu;-><init>(Lqfs;Lqkr;Ljava/lang/String;Lchz;Laclq;)V

    move-object v2, p1

    move-object v3, v9

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    .line 6
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v1, v0, v6, v7, v8}, Lqfs;->a(ILjava/lang/String;Lchz;Laclq;)V

    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {v1, v6, v0, v7, v8}, Lqfs;->b(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method
