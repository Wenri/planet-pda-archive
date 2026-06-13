.class final Labvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labvx;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field private final synthetic b:Lacbj;

.field private final synthetic c:Lacab;

.field private final synthetic d:Lacbr;

.field private final synthetic e:Lacbr;

.field private final synthetic f:Lacbr;


# direct methods
.method constructor <init>(Landroid/app/Application;Lacbj;Lacab;Lacbr;Lacbr;Lacbr;)V
    .locals 0

    iput-object p1, p0, Labvz;->a:Landroid/app/Application;

    iput-object p2, p0, Labvz;->b:Lacbj;

    iput-object p3, p0, Labvz;->c:Lacab;

    iput-object p4, p0, Labvz;->d:Lacbr;

    iput-object p5, p0, Labvz;->e:Lacbr;

    iput-object p6, p0, Labvz;->f:Lacbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labzk;
    .locals 12

    .line 1
    new-instance v8, Labzj;

    iget-object v0, p0, Labvz;->a:Landroid/app/Application;

    iget-object v1, p0, Labvz;->b:Lacbj;

    .line 2
    iget v1, v1, Lacbj;->a:I

    .line 3
    new-instance v2, Lacbu;

    new-instance v3, Lacad;

    invoke-direct {v3, v1}, Lacad;-><init>(I)V

    invoke-direct {v2, v3}, Lacbu;-><init>(Lacbr;)V

    .line 4
    invoke-direct {v8, v0, v2}, Labzj;-><init>(Landroid/app/Application;Lacbr;)V

    .line 5
    new-instance v0, Lacai;

    const/4 v9, 0x0

    const-string v1, "Primes-init"

    invoke-direct {v0, v1, v9}, Lacai;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    .line 6
    iget-object v2, p0, Labvz;->c:Lacab;

    iget-object v3, p0, Labvz;->d:Lacbr;

    iget-object v4, p0, Labvz;->e:Lacbr;

    iget-object v5, p0, Labvz;->f:Lacbr;

    .line 7
    new-instance v6, Labzp;

    iget-object v0, v8, Labzj;->a:Landroid/app/Application;

    invoke-static {v0}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v0

    invoke-direct {v6, v0}, Labzp;-><init>(Labwn;)V

    new-instance v7, Labzs;

    iget-object v0, v8, Labzj;->a:Landroid/app/Application;

    .line 8
    invoke-static {v0}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v0

    iget-object v1, v8, Labzj;->b:Lacbr;

    invoke-direct {v7, v0, v1}, Labzs;-><init>(Labwn;Lacbr;)V

    .line 9
    new-instance v11, Labzo;

    move-object v0, v11

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, Labzo;-><init>(Labzj;Lacab;Lacbr;Lacbr;Lacbr;Labzp;Labzs;)V

    invoke-static {v11}, Labzj;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    .line 10
    new-instance v1, Labzm;

    invoke-direct {v1, v8, v10, v0}, Labzm;-><init>(Labzj;Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    invoke-static {v1}, Labzj;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    .line 11
    new-instance v1, Labvy;

    invoke-direct {v1, p0}, Labvy;-><init>(Labvz;)V

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "PrimesInit"

    const-string v3, "Primes instant initialization"

    .line 12
    invoke-static {v2, v3, v1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v8
.end method
