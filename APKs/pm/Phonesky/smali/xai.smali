.class public Lxai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxae;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxac;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iput-object v0, p0, Lxai;->a:Lxac;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lxai;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iget-object v0, p0, Lxai;->a:Lxac;

    new-instance v1, Lxah;

    invoke-direct {v1, p0}, Lxah;-><init>(Lxai;)V

    .line 4
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lxai;->a:Lxac;

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lxaf;Lxad;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lxai;->a:Lxac;

    new-instance v1, Lxak;

    invoke-direct {v1, p1, p2}, Lxak;-><init>(Lxaf;Lxad;)V

    .line 3
    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lxai;->a:Lxac;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lxai;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
