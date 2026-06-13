.class final Labyg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Labyj;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Lacbr;

.field public final f:Labwn;

.field public final g:Labwi;

.field public final h:Labwl;


# direct methods
.method constructor <init>(Labyj;Landroid/app/Application;Lacbr;)V
    .locals 2

    .line 1
    invoke-static {p2}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object p2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Labyg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Labyf;

    invoke-direct {v0, p0}, Labyf;-><init>(Labyg;)V

    iput-object v0, p0, Labyg;->g:Labwi;

    .line 5
    new-instance v0, Labyh;

    invoke-direct {v0, p0}, Labyh;-><init>(Labyg;)V

    iput-object v0, p0, Labyg;->h:Labwl;

    .line 6
    iput-object p1, p0, Labyg;->b:Labyj;

    iput-object p3, p0, Labyg;->e:Lacbr;

    iput-object p2, p0, Labyg;->f:Labwn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labyg;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Labyg;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    :cond_0
    iget-object v0, p0, Labyg;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Labyg;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
