.class final synthetic Lyjh;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyvy;


# direct methods
.method constructor <init>(Lyvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjh;->a:Lyvy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 14

    .line 1
    iget-object v0, p0, Lyjh;->a:Lyvy;

    check-cast p1, Landroid/os/Bundle;

    .line 2
    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v1

    .line 3
    new-instance v2, Lywn;

    invoke-static {}, Lxng;->b()Lwuv;

    move-result-object v3

    invoke-static {}, Lyyo;->b()Laesr;

    iget-object v4, v0, Lyvy;->a:Lyxb;

    invoke-static {v4}, Lyxe;->a(Lyxb;)Ljava/lang/String;

    invoke-direct {v2, v3}, Lywn;-><init>(Lwuw;)V

    .line 4
    iget-object v3, v0, Lyvy;->i:Lxmn;

    .line 5
    iget-object v3, v3, Lxmn;->c:Lajtj;

    .line 6
    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v4, Lyud;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v2, v5, v6, v3}, Lyud;-><init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V

    const-string v2, "Cannot return null from a non-@Nullable @Provides method"

    .line 8
    invoke-static {v4, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyvg;

    .line 9
    new-instance v3, Lyww;

    invoke-static {}, Lxnj;->b()Lwin;

    move-result-object v4

    iget-object v8, v0, Lyvy;->i:Lxmn;

    .line 10
    iget-object v8, v8, Lxmn;->c:Lajtj;

    .line 11
    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, Lyvy;->a:Lyxb;

    invoke-virtual {v9}, Lyxb;->a()Z

    move-result v9

    iget-object v10, v0, Lyvy;->a:Lyxb;

    invoke-static {v10}, Lyxd;->a(Lyxb;)Landroid/content/pm/ApplicationInfo;

    invoke-direct {v3, v4, v8, v9}, Lyww;-><init>(Lwio;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    .line 12
    iget-object v4, v0, Lyvy;->i:Lxmn;

    .line 13
    iget-object v4, v4, Lxmn;->c:Lajtj;

    .line 14
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    new-instance v8, Lyud;

    sget-object v9, Lvyh;->bD:Lvxx;

    invoke-virtual {v9}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v8, v3, v9, v10, v4}, Lyud;-><init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    invoke-static {v8, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lyvg;

    .line 17
    new-instance v3, Lyxa;

    .line 18
    invoke-static {}, Lxni;->b()Lwnc;

    move-result-object v4

    iget-object v9, v0, Lyvy;->i:Lxmn;

    .line 19
    iget-object v9, v9, Lxmn;->c:Lajtj;

    .line 20
    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, v0, Lyvy;->i:Lxmn;

    .line 21
    iget-object v10, v10, Lxmn;->a:Lxlw;

    .line 22
    invoke-static {v10}, Lxmb;->a(Lxlw;)Landroid/content/Context;

    invoke-direct {v3, v4, v9}, Lyxa;-><init>(Lwnb;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 23
    iget-object v4, v0, Lyvy;->i:Lxmn;

    .line 24
    iget-object v4, v4, Lxmn;->c:Lajtj;

    .line 25
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    new-instance v9, Lyud;

    sget-object v10, Lvyh;->bM:Lvxx;

    invoke-virtual {v10}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v9, v3, v10, v11, v4}, Lyud;-><init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    invoke-static {v9, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyvg;

    .line 28
    new-instance v3, Lyvu;

    invoke-static {}, Lxnl;->b()Lwva;

    move-result-object v4

    iget-object v10, v0, Lyvy;->i:Lxmn;

    .line 29
    iget-object v10, v10, Lxmn;->a:Lxlw;

    .line 30
    invoke-static {v10}, Lxmb;->a(Lxlw;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, Lyvy;->i:Lxmn;

    iget-object v11, v11, Lxmn;->c:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v12

    invoke-direct {v3, v4, v10, v11, v12}, Lyvu;-><init>(Lwva;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    .line 32
    iget-object v4, v0, Lyvy;->i:Lxmn;

    .line 33
    iget-object v4, v4, Lxmn;->c:Lajtj;

    .line 34
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    new-instance v10, Lyud;

    invoke-direct {v10, v3, v5, v6, v4}, Lyud;-><init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 36
    invoke-static {v10, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyvg;

    .line 37
    new-instance v3, Lyxj;

    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v4

    invoke-direct {v3, v4}, Lyxj;-><init>(Laesr;)V

    .line 38
    iget-object v4, v0, Lyvy;->i:Lxmn;

    .line 39
    iget-object v4, v4, Lxmn;->c:Lajtj;

    .line 40
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    new-instance v11, Lyud;

    invoke-direct {v11, v3, v5, v6, v4}, Lyud;-><init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 42
    invoke-static {v11, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lyvg;

    .line 43
    sget-object v3, Lyxi;->a:Lyvg;

    .line 44
    invoke-static {v3, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyvg;

    const/4 v2, 0x5

    new-array v13, v2, [Lyvg;

    .line 46
    new-instance v2, Lywe;

    iget-object v3, v0, Lyvy;->i:Lxmn;

    .line 47
    iget-object v3, v3, Lxmn;->a:Lxlw;

    .line 48
    invoke-static {v3}, Lxmb;->a(Lxlw;)Landroid/content/Context;

    iget-object v3, v0, Lyvy;->a:Lyxb;

    .line 49
    invoke-static {v3}, Lyxe;->a(Lyxb;)Ljava/lang/String;

    .line 50
    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lywe;-><init>(Lwrl;Laesr;)V

    const/4 v3, 0x0

    aput-object v2, v13, v3

    .line 52
    new-instance v2, Lywi;

    invoke-static {}, Lxnh;->b()Lvro;

    move-result-object v3

    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v4

    iget-object v5, v0, Lyvy;->i:Lxmn;

    .line 53
    iget-object v5, v5, Lxmn;->a:Lxlw;

    .line 54
    invoke-static {v5}, Lxmb;->a(Lxlw;)Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lywi;-><init>(Lvrj;Laesr;)V

    const/4 v3, 0x1

    aput-object v2, v13, v3

    .line 55
    invoke-virtual {v0}, Lyvy;->a()Lywr;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v13, v3

    invoke-virtual {v0}, Lyvy;->b()Lywa;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v13, v3

    iget-object v0, v0, Lyvy;->i:Lxmn;

    iget-object v0, v0, Lxmn;->p:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvg;

    const/4 v2, 0x4

    aput-object v0, v13, v2

    .line 57
    invoke-static/range {v7 .. v13}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    .line 58
    new-instance v2, Lyvf;

    invoke-direct {v2, v1, v0}, Lyvf;-><init>(Ljava/util/concurrent/Executor;Ljava/util/Set;)V

    .line 59
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwvz;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v2, p1}, Lyvf;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method
