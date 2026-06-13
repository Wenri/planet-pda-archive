.class public abstract Lwvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwu;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Z

.field public volatile j:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lwvq;

    invoke-direct {v0, p0}, Lwvq;-><init>(Lwvn;)V

    iput-object v0, p0, Lwvn;->a:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwvn;->b:Z

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lwvq;

    invoke-direct {p1, p0}, Lwvq;-><init>(Lwvn;)V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Runnable;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lwvn;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwvn;->b()V

    .line 2
    iget-object v0, p0, Lwvn;->j:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwvn;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract bP_()V
.end method

.method public final synthetic bQ_()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lwvn;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwvn;->a:Ljava/lang/Runnable;

    sget-object v1, Lwvx;->b:Laesr;

    invoke-interface {v1, v0}, Laesr;->b(Ljava/lang/Runnable;)Laesq;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lwvx;->a(Ljava/lang/Runnable;)Laesq;

    move-result-object v0

    :goto_0
    return-object v0
.end method
