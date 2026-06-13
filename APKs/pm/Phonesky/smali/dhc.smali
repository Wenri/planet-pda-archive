.class public final Ldhc;
.super Lkmn;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>(Lifn;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmn;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lifn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 3
    check-cast v0, Lifn;

    return-object v0
.end method

.method public final a(Lackq;I)V
    .locals 1

    .line 4
    new-instance v0, Ldhd;

    invoke-direct {v0, p2, p1}, Ldhd;-><init>(ILackq;)V

    invoke-virtual {p0, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laerx;Lackq;Ldhi;)V
    .locals 1

    .line 5
    new-instance v0, Ldhb;

    invoke-direct {v0, p0, p1, p3, p2}, Ldhb;-><init>(Ldhc;Laerx;Ldhi;Lackq;)V

    .line 6
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {p1, v0, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Laerx;Ldhi;Ldhi;)V
    .locals 1

    .line 8
    new-instance v0, Ldhe;

    invoke-direct {v0, p0, p1, p2, p3}, Ldhe;-><init>(Ldhc;Laerx;Ldhi;Ldhi;)V

    .line 9
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Laerx;Ldhi;Ldhi;)V
    .locals 1

    new-instance v0, Ldhg;

    invoke-direct {v0, p1, p3, p2}, Ldhg;-><init>(Laerx;Ldhi;Ldhi;)V

    invoke-virtual {p0, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
