.class public final Lfdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfea;


# static fields
.field private static final a:Ljava/util/concurrent/Executor;


# instance fields
.field private final b:Laesq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfee;

    invoke-direct {v0}, Lfee;-><init>()V

    sput-object v0, Lfdz;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdz;->b:Laesq;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Laeed;)Lfea;
    .locals 3

    .line 2
    sget-object v0, Lfdz;->a:Ljava/util/concurrent/Executor;

    .line 3
    sget-object v1, Lffb;->lT:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfdz;->a:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v1, Lfdz;

    iget-object v2, p0, Lfdz;->b:Laesq;

    .line 6
    invoke-static {v2, p1, v0}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 7
    invoke-direct {v1, p1}, Lfdz;-><init>(Laesq;)V

    return-object v1
.end method

.method public final a(Lfdt;)Lfea;
    .locals 4

    .line 9
    sget-object v0, Lfdz;->a:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v1, Lfdz;

    iget-object v2, p0, Lfdz;->b:Laesq;

    new-instance v3, Lfec;

    invoke-direct {v3, p1}, Lfec;-><init>(Lfdt;)V

    .line 11
    invoke-static {v2, v3, v0}, Laerd;->a(Laesq;Laerq;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Lfdz;-><init>(Laesq;)V

    return-object v1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0, p1, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0, p1}, Laesq;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0, p1, p2, p3}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0}, Laesq;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lfdz;->b:Laesq;

    invoke-interface {v0}, Laesq;->isDone()Z

    move-result v0

    return v0
.end method
