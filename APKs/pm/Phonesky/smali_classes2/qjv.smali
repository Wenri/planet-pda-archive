.class final synthetic Lqjv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjt;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqjt;Laerx;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjv;->a:Lqjt;

    iput-object p2, p0, Lqjv;->b:Laerx;

    iput-object p3, p0, Lqjv;->c:Ljava/lang/String;

    iput-object p4, p0, Lqjv;->d:Lchz;

    iput-object p5, p0, Lqjv;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqjv;->a:Lqjt;

    iget-object v1, p0, Lqjv;->b:Laerx;

    iget-object v3, p0, Lqjv;->c:Ljava/lang/String;

    iget-object v4, p0, Lqjv;->d:Lchz;

    iget-object v5, p0, Lqjv;->e:Laclq;

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v7

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error checking and saving download request."

    .line 3
    invoke-static {v7, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lqjt;->a:Lqjf;

    .line 4
    iget-object v2, v0, Lqjf;->h:Lqfn;

    const/16 v6, 0x96f

    .line 5
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void
.end method
