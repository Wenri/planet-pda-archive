.class final synthetic Lflf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lflc;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Lflc;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflf;->a:Lflc;

    iput-object p2, p0, Lflf;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lflf;->a:Lflc;

    iget-object v1, p0, Lflf;->b:Lhud;

    .line 2
    iget-object v2, v0, Lflc;->a:Laijq;

    .line 3
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lndi;

    invoke-static {v1}, Lflc;->d(Lhud;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lndi;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lfmy;->d:Lfmy;

    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lfmy;->c:Lfmy;

    .line 4
    :goto_0
    invoke-static {}, Lfkr;->i()Lfkq;

    move-result-object v3

    invoke-static {v1}, Lflc;->d(Lhud;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfkq;->a(Ljava/lang/String;)Lfkq;

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v4

    invoke-static {v4}, Lj$/time/LocalDate;->now(Lj$/time/ZoneId;)Lj$/time/LocalDate;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfkq;->a(Lj$/time/LocalDate;)Lfkq;

    invoke-virtual {v3, v2}, Lfkq;->a(Lfmy;)Lfkq;

    invoke-static {v1}, Lflc;->e(Lhud;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lfkq;->a(J)Lfkq;

    .line 5
    iget-object v1, v0, Lflc;->b:Laijq;

    .line 6
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lflc;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NetworkCapabilities is null."

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfkq;->a()Lfkr;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    .line 9
    sget-object v1, Lahtk;->d:Lahtk;

    invoke-virtual {v3, v1}, Lfkq;->a(Lahtk;)Lfkq;

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    .line 15
    sget-object v1, Lahtk;->h:Lahtk;

    invoke-virtual {v3, v1}, Lfkq;->a(Lahtk;)Lfkq;

    :cond_3
    :goto_1
    const/16 v1, 0xb

    .line 10
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lahwv;->c:Lahwv;

    invoke-virtual {v3, v1}, Lfkq;->a(Lahwv;)Lfkq;

    goto :goto_2

    .line 14
    :cond_4
    sget-object v1, Lahwv;->b:Lahwv;

    invoke-virtual {v3, v1}, Lfkq;->a(Lahwv;)Lfkq;

    .line 11
    :goto_2
    invoke-static {}, Lafci;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lahuz;->c:Lahuz;

    invoke-virtual {v3, v0}, Lfkq;->a(Lahuz;)Lfkq;

    goto :goto_3

    .line 13
    :cond_5
    sget-object v0, Lahuz;->b:Lahuz;

    invoke-virtual {v3, v0}, Lfkq;->a(Lahuz;)Lfkq;

    .line 12
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lfkq;->a()Lfkr;

    move-result-object v0

    :goto_4
    return-object v0
.end method
