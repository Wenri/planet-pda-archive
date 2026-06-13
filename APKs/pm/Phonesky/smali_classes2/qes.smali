.class final synthetic Lqes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqek;

.field private final b:Lker;

.field private final c:Lchz;

.field private final d:Laibc;

.field private final e:Lqex;


# direct methods
.method constructor <init>(Lqek;Lker;Lchz;Laibc;Lqex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqes;->a:Lqek;

    iput-object p2, p0, Lqes;->b:Lker;

    iput-object p3, p0, Lqes;->c:Lchz;

    iput-object p4, p0, Lqes;->d:Laibc;

    iput-object p5, p0, Lqes;->e:Lqex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqes;->a:Lqek;

    iget-object v1, p0, Lqes;->b:Lker;

    iget-object v2, p0, Lqes;->c:Lchz;

    iget-object v3, p0, Lqes;->d:Laibc;

    iget-object v4, p0, Lqes;->e:Lqex;

    .line 2
    iget-object v5, v0, Lqek;->j:Lken;

    invoke-virtual {v5, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v5, Lqev;

    invoke-direct {v5, v1, v2, v3, v4}, Lqev;-><init>(Laerx;Lchz;Laibc;Lqex;)V

    iget-object v0, v0, Lqek;->b:Lqfn;

    .line 3
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v1, v5, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, v4, Lqex;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Installing deferred install modules for package %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
