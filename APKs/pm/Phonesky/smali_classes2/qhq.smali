.class final synthetic Lqhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqhr;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lqhr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhq;->a:Lqhr;

    iput-object p2, p0, Lqhq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqhq;->a:Lqhr;

    iget-object v1, p0, Lqhq;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Lqhr;->b:Lqkn;

    invoke-virtual {v2}, Lqkn;->a()V

    .line 3
    iget-object v2, v0, Lqhr;->a:Lqiu;

    .line 4
    invoke-virtual {v2, v1}, Lqiu;->a(Ljava/lang/String;)Laerx;

    move-result-object v2

    new-instance v3, Lqht;

    invoke-direct {v3, v0}, Lqht;-><init>(Lqhr;)V

    .line 5
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v2, v3, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 7
    new-instance v2, Lqhs;

    invoke-direct {v2, v0, v1}, Lqhs;-><init>(Laerx;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v2, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
