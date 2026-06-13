.class final synthetic Lynu;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyns;

.field private final b:Lyxn;

.field private final c:Lykw;

.field private final d:Lyxu;


# direct methods
.method constructor <init>(Lyns;Lyxn;Lykw;Lyxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynu;->a:Lyns;

    iput-object p2, p0, Lynu;->b:Lyxn;

    iput-object p3, p0, Lynu;->c:Lykw;

    iput-object p4, p0, Lynu;->d:Lyxu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lynu;->a:Lyns;

    iget-object v0, p0, Lynu;->b:Lyxn;

    iget-object v1, p0, Lynu;->c:Lykw;

    iget-object v2, p0, Lynu;->d:Lyxu;

    .line 2
    iget-object v3, p1, Lyns;->b:Lynr;

    .line 3
    invoke-interface {v1, v2, v0}, Lykw;->b(Lyxu;Lyxn;)Laesq;

    move-result-object v1

    iget v2, v0, Lyxn;->I:I

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lyns;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    invoke-static {v1, v4, v5, v2, p1}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object p1

    .line 5
    iget-object v1, v3, Lynr;->a:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iget-object v0, v0, Lyxn;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    new-instance v4, Lynq;

    invoke-direct {v4, v3, v0, v1, v2}, Lynq;-><init>(Lynr;Ljava/lang/String;J)V

    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v4, v0}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object p1
.end method
