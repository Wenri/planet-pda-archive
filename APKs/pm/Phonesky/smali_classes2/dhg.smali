.class final synthetic Ldhg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;

.field private final b:Ldhi;

.field private final c:Ldhi;


# direct methods
.method constructor <init>(Laerx;Ldhi;Ldhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhg;->a:Laerx;

    iput-object p2, p0, Ldhg;->b:Ldhi;

    iput-object p3, p0, Ldhg;->c:Ldhi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldhg;->a:Laerx;

    iget-object v1, p0, Ldhg;->b:Ldhi;

    iget-object v2, p0, Ldhg;->c:Ldhi;

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-interface {v2, v0}, Ldhi;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-interface {v1, v0}, Ldhi;->a(Ljava/lang/Object;)V

    return-void
.end method
