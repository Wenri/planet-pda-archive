.class final synthetic Lylz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lylx;

.field private final b:Lyxu;

.field private final c:Lyxn;


# direct methods
.method constructor <init>(Lylx;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylz;->a:Lylx;

    iput-object p2, p0, Lylz;->b:Lyxu;

    iput-object p3, p0, Lylz;->c:Lyxn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lylz;->a:Lylx;

    iget-object v1, p0, Lylz;->b:Lyxu;

    iget-object v2, p0, Lylz;->c:Lyxn;

    .line 2
    iget-object v3, v0, Lylx;->b:Lylf;

    .line 3
    invoke-virtual {v3, v1, v2}, Lylf;->b(Lyxu;Lyxn;)Laesq;

    move-result-object v1

    iget v2, v2, Lyxn;->I:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lylx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v5, v2

    .line 4
    invoke-static {v1, v5, v6, v3, v4}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v1

    .line 5
    new-instance v2, Lymc;

    invoke-direct {v2, v0}, Lymc;-><init>(Lylx;)V

    iget-object v0, v0, Lylx;->c:Laesr;

    invoke-static {v1, v2, v0}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
