.class final synthetic Lvac;
.super Ljava/lang/Object;

# interfaces
.implements Lmpf;


# instance fields
.field private final a:Lvaa;


# direct methods
.method constructor <init>(Lvaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvac;->a:Lvaa;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lvac;->a:Lvaa;

    iget-object v1, v0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzh;

    iget v1, v1, Luzh;->a:I

    const/16 v2, 0xdad

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lvaa;->a(JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    iget-object v1, v0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzh;

    invoke-virtual {v0, v1}, Lvaa;->b(Luzh;)V

    return-void
.end method
