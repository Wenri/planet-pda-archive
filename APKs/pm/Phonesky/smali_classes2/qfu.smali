.class final synthetic Lqfu;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqfs;

.field private final b:Lqkr;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqfs;Lqkr;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfu;->a:Lqfs;

    iput-object p2, p0, Lqfu;->b:Lqkr;

    iput-object p3, p0, Lqfu;->c:Ljava/lang/String;

    iput-object p4, p0, Lqfu;->d:Lchz;

    iput-object p5, p0, Lqfu;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lqfu;->a:Lqfs;

    iget-object v3, p0, Lqfu;->b:Lqkr;

    iget-object v5, p0, Lqfu;->c:Ljava/lang/String;

    iget-object v6, p0, Lqfu;->d:Lchz;

    iget-object v7, p0, Lqfu;->e:Laclq;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Laewm;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-le v0, v2, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Unexpected multiple current installs."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lqfs;->b:Lqfn;

    const/16 v8, 0x96c

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkex;

    .line 6
    invoke-static {p1, v3}, Lqhg;->a(Lkex;Lqkr;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Install status inconsistent."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v4, v1, Lqfs;->b:Lqfn;

    const/16 v8, 0x96d

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, v1, Lqfs;->f:Landroid/os/Handler;

    new-instance v8, Lqfw;

    move-object v0, v8

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lqfw;-><init>(Lqfs;Ljava/lang/String;Lqkr;Lchz;Laclq;)V

    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_2
    iget p1, v3, Lqkr;->b:I

    .line 10
    invoke-virtual {v1, v5, p1, v6, v7}, Lqfs;->b(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method
