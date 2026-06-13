.class public final Lpdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lpfx;

.field private final b:Lddk;

.field private final c:Lfhe;

.field private final d:Lifn;


# direct methods
.method constructor <init>(Lpfx;Lddk;Lfhe;Lifn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdc;->a:Lpfx;

    iput-object p2, p0, Lpdc;->b:Lddk;

    iput-object p3, p0, Lpdc;->c:Lfhe;

    iput-object p4, p0, Lpdc;->d:Lifn;

    return-void
.end method


# virtual methods
.method public final a(Lpif;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdc;->c:Lfhe;

    invoke-virtual {v0}, Lfhe;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpdc;->d:Lifn;

    new-instance v1, Lpdf;

    invoke-direct {v1, p0, p1}, Lpdf;-><init>(Lpdc;Lpif;)V

    const-wide/16 v2, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p1}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    sget-object v0, Lpde;->a:Ljava/lang/Runnable;

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lpdc;->a:Lpfx;

    .line 5
    iget-object v0, v0, Lpfx;->b:Lpeh;

    invoke-interface {v0, p1}, Lpeh;->a(Lpif;)V

    .line 6
    iget-object p1, p0, Lpdc;->b:Lddk;

    invoke-interface {p1}, Lddk;->a()V

    return-void
.end method
