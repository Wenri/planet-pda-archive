.class final synthetic Lqmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqmi;->g()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lqmq;

    invoke-direct {v1}, Lqmq;-><init>()V

    invoke-static {v0, v1}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
