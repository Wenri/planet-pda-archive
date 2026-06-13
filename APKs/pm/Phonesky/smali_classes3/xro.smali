.class final synthetic Lxro;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lxrn;

.field private final b:Laesg;

.field private final c:Laesq;


# direct methods
.method constructor <init>(Lxrn;Laesg;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxro;->a:Lxrn;

    iput-object p2, p0, Lxro;->b:Laesg;

    iput-object p3, p0, Lxro;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lxro;->a:Lxrn;

    iget-object v1, p0, Lxro;->b:Laesg;

    iget-object v2, p0, Lxro;->c:Laesq;

    check-cast p1, Lxrf;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, p1}, Laesg;->a(Ljava/lang/Object;)V

    .line 2
    :goto_0
    sget-object p1, Lvyh;->aM:Lvxx;

    .line 3
    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lxrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    invoke-static {v2, v3, v4, p1, v0}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object p1

    return-object p1
.end method
