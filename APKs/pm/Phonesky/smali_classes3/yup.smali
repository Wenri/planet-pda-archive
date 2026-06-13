.class public final Lyup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Laesr;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lypw;

.field public final d:Landroid/content/Context;

.field public final e:Lyxx;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laesr;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lypw;Landroid/content/Context;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyup;->a:Laesr;

    iput-object p2, p0, Lyup;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lyup;->f:Ljava/lang/String;

    iput-object p4, p0, Lyup;->c:Lypw;

    iput-object p5, p0, Lyup;->d:Landroid/content/Context;

    iput-object p6, p0, Lyup;->e:Lyxx;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 3

    .line 1
    sget-object v0, Lvyh;->aI:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyup;->a:Laesr;

    new-instance v1, Lyus;

    invoke-direct {v1, p0}, Lyus;-><init>(Lyup;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    new-instance v1, Lyur;

    invoke-direct {v1, p0}, Lyur;-><init>(Lyup;)V

    iget-object v2, p0, Lyup;->a:Laesr;

    .line 2
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method
