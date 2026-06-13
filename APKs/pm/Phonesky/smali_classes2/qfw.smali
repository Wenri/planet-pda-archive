.class final synthetic Lqfw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqfs;

.field private final b:Ljava/lang/String;

.field private final c:Lqkr;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqfs;Ljava/lang/String;Lqkr;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfw;->a:Lqfs;

    iput-object p2, p0, Lqfw;->b:Ljava/lang/String;

    iput-object p3, p0, Lqfw;->c:Lqkr;

    iput-object p4, p0, Lqfw;->d:Lchz;

    iput-object p5, p0, Lqfw;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lqfw;->a:Lqfs;

    iget-object v6, p0, Lqfw;->b:Ljava/lang/String;

    iget-object v2, p0, Lqfw;->c:Lqkr;

    iget-object v7, p0, Lqfw;->d:Lchz;

    iget-object v8, p0, Lqfw;->e:Laclq;

    .line 2
    iget-object v9, v1, Lqfs;->b:Lqfn;

    iget-object v0, v1, Lqfs;->c:Lken;

    invoke-virtual {v0, v6}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v10

    new-instance v11, Lqfz;

    move-object v0, v11

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lqfz;-><init>(Lqfs;Lqkr;Ljava/lang/String;Lchz;Laclq;)V

    move-object v2, v9

    move-object v3, v10

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v11

    .line 3
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
