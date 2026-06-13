.class public final Lkfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final a:Laijq;


# direct methods
.method public constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfp;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfp;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Got updated install status %s"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lkfw;->f()Lfdv;

    move-result-object v1

    new-instance v2, Lkhi;

    invoke-direct {v2, v0, p1}, Lkhi;-><init>(Lkfw;Lkex;)V

    invoke-interface {v1, v2}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Lkhh;

    invoke-direct {v2, v0, p1}, Lkhh;-><init>(Lkfw;Lkex;)V

    iget-object p1, v0, Lkfw;->h:Laijq;

    .line 5
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v1, v2, p1}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
