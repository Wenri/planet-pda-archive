.class final synthetic Loou;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Loos;

.field private final b:Lfea;

.field private final c:Z


# direct methods
.method constructor <init>(Loos;Lfea;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loou;->a:Loos;

    iput-object p2, p0, Loou;->b:Lfea;

    iput-boolean p3, p0, Loou;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Loou;->a:Loos;

    iget-object v1, p0, Loou;->b:Lfea;

    iget-boolean v2, p0, Loou;->c:Z

    .line 2
    invoke-static {v1}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpik;

    if-nez v1, :cond_1

    .line 3
    iget-object v3, v0, Loos;->b:Lphc;

    const-class v6, Lcom/google/android/finsky/prunecache/PruneCacheJob;

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v0, v1}, Lpii;->a(J)Lpii;

    .line 6
    sget-wide v0, Loos;->a:J

    invoke-virtual {v2, v0, v1}, Lpii;->b(J)Lpii;

    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1}, Lpii;->a(J)Lpii;

    .line 14
    sget-wide v0, Loos;->a:J

    invoke-virtual {v2, v0, v1}, Lpii;->b(J)Lpii;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lpii;->b(Z)Lpii;

    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v0

    :goto_0
    move-object v7, v0

    const v4, 0x4a2cb71

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "prune-cache-job"

    .line 8
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 9
    new-instance v1, Loot;

    invoke-direct {v1, v0}, Loot;-><init>(Lfea;)V

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
