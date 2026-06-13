.class public final synthetic Lvxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvxd;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lvxd;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxg;->a:Lvxd;

    iput-object p2, p0, Lvxg;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvxg;->a:Lvxd;

    iget-object v1, p0, Lvxg;->b:Landroid/content/Context;

    .line 2
    sget-object v2, Lvxd;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lvxd;->c:Lyzz;

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    .line 3
    :cond_0
    new-instance v3, Lwje;

    invoke-direct {v3}, Lwje;-><init>()V

    .line 4
    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object v4

    .line 5
    new-instance v5, Lvux;

    invoke-direct {v5, v4, v1, v3}, Lvux;-><init>(Lvuo;Landroid/content/Context;Lwjd;)V

    .line 6
    invoke-virtual {v5, v1}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwsj;

    .line 7
    new-instance v4, Lwsy;

    invoke-direct {v4, v1, v3}, Lwsy;-><init>(Landroid/content/Context;Lwsj;)V

    iput-object v4, v0, Lvxd;->c:Lyzz;

    iget-object v0, v0, Lvxd;->c:Lyzz;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
