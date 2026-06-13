.class final synthetic Lqfp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqfn;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;

.field private final f:Lqfq;


# direct methods
.method constructor <init>(Lqfn;Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfp;->a:Lqfn;

    iput-object p2, p0, Lqfp;->b:Laerx;

    iput-object p3, p0, Lqfp;->c:Ljava/lang/String;

    iput-object p4, p0, Lqfp;->d:Lchz;

    iput-object p5, p0, Lqfp;->e:Laclq;

    iput-object p6, p0, Lqfp;->f:Lqfq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqfp;->a:Lqfn;

    iget-object v1, p0, Lqfp;->b:Laerx;

    iget-object v2, p0, Lqfp;->c:Ljava/lang/String;

    iget-object v3, p0, Lqfp;->d:Lchz;

    iget-object v4, p0, Lqfp;->e:Laclq;

    iget-object v5, p0, Lqfp;->f:Lqfq;

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-interface {v5, v0}, Lqfq;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v5

    const/16 v6, 0x96e

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    .line 4
    invoke-virtual/range {v0 .. v5}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void
.end method
