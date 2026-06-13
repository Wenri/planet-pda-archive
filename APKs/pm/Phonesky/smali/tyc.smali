.class public final Ltyc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Laerx;

.field public b:Laerx;

.field private final c:Lifk;


# direct methods
.method public constructor <init>(Lifk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyc;->c:Lifk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltyf;Z)Laerx;
    .locals 1

    .line 1
    monitor-enter p0

    if-eqz p2, :cond_2

    :try_start_0
    iget-object v0, p0, Ltyc;->b:Laerx;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ltyc;->a:Laerx;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Ltyf;->a(Z)Laerx;

    move-result-object p1

    iput-object p1, p0, Ltyc;->b:Laerx;

    iget-object p1, p0, Ltyc;->b:Laerx;

    new-instance p2, Ltye;

    invoke-direct {p2, p0}, Ltye;-><init>(Ltyc;)V

    iget-object v0, p0, Ltyc;->c:Lifk;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    iget-object p1, p0, Ltyc;->b:Laerx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v0

    .line 5
    :cond_2
    :try_start_1
    iget-object v0, p0, Ltyc;->a:Laerx;

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1, p2}, Ltyf;->a(Z)Laerx;

    move-result-object p1

    iput-object p1, p0, Ltyc;->a:Laerx;

    iget-object p1, p0, Ltyc;->a:Laerx;

    new-instance p2, Ltyd;

    invoke-direct {p2, p0}, Ltyd;-><init>(Ltyc;)V

    iget-object v0, p0, Ltyc;->c:Lifk;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    iget-object p1, p0, Ltyc;->a:Laerx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
