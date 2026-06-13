.class final synthetic Lfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfid;


# direct methods
.method constructor <init>(Lfid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfig;->a:Lfid;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfig;->a:Lfid;

    .line 2
    invoke-virtual {v0}, Lfid;->e()Laeek;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfid;->c(Laeek;)Laerx;

    move-result-object v0

    new-instance v1, Lfih;

    invoke-direct {v1}, Lfih;-><init>()V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    return-object v0
.end method
