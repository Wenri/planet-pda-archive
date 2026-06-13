.class final Labya;
.super Labvu;
.source "SourceFile"

# interfaces
.implements Labwc;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lacbr;

.field public final d:Labwn;

.field public final e:Lacdy;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method constructor <init>(Landroid/app/Application;ZLabwn;Lacbr;Lacbr;Lacdy;Lacep;)V
    .locals 6

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p4, p0, Labya;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p4, p0, Labya;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/Application;

    iput-object p4, p0, Labya;->a:Landroid/app/Application;

    iput-boolean p2, p0, Labya;->f:Z

    invoke-static {p3}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labwn;

    iput-object p2, p0, Labya;->d:Labwn;

    invoke-static {p5}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacbr;

    iput-object p2, p0, Labya;->b:Lacbr;

    invoke-static {p6}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacdy;

    iput-object p2, p0, Labya;->e:Lacdy;

    iget-object p2, p0, Labya;->e:Lacdy;

    new-instance p3, Labyc;

    invoke-direct {p3, p0}, Labyc;-><init>(Labya;)V

    iput-object p3, p2, Lacdy;->b:Lacdv;

    invoke-static {p1}, Lagzl;->a(Landroid/app/Application;)Z

    move-result p1

    iput-boolean p1, p0, Labya;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Labvu;->c:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Labya;->e:Lacdy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lacdy;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method final d()V
    .locals 1

    iget-object v0, p0, Labya;->d:Labwn;

    invoke-virtual {v0, p0}, Labwn;->b(Labwa;)V

    iget-object v0, p0, Labya;->e:Lacdy;

    invoke-virtual {v0}, Lacdy;->b()V

    invoke-virtual {p0}, Labya;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Labya;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Labya;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Labya;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
