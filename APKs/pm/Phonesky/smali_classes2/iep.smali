.class final synthetic Liep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Liem;

.field private final b:Ljava/lang/Runnable;

.field private final c:Laetd;

.field private final d:Lieo;

.field private final e:J

.field private final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method constructor <init>(Liem;Ljava/lang/Runnable;Laetd;Lieo;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liep;->a:Liem;

    iput-object p2, p0, Liep;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Liep;->c:Laetd;

    iput-object p4, p0, Liep;->d:Lieo;

    iput-wide p5, p0, Liep;->e:J

    iput-object p7, p0, Liep;->f:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Liep;->a:Liem;

    iget-object v1, p0, Liep;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Liep;->c:Laetd;

    iget-object v3, p0, Liep;->d:Lieo;

    iget-wide v4, p0, Liep;->e:J

    iget-object v6, p0, Liep;->f:Ljava/util/concurrent/TimeUnit;

    .line 2
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v2}, Laeqr;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Liem;->b:Lieh;

    .line 3
    iget-object v1, v1, Lieh;->a:Laesu;

    .line 4
    iget-object v0, v0, Liem;->a:Ljava/lang/Runnable;

    invoke-interface {v1, v0, v4, v5, v6}, Laesu;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laess;

    move-result-object v0

    .line 5
    iput-object v0, v3, Lieo;->a:Laess;

    invoke-virtual {v3}, Laesb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laess;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v2, v0}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
