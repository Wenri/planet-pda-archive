.class public final synthetic Lpcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcr;->a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

    iput-object p2, p0, Lpcr;->b:Ljava/lang/String;

    iput-object p3, p0, Lpcr;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpcr;->a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

    iget-object v1, p0, Lpcr;->b:Ljava/lang/String;

    iget-object v2, p0, Lpcr;->c:Landroid/content/Context;

    .line 2
    iget-object v3, v0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lurx;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lurx;->a(I)V

    sget-object v3, Lffc;->cS:Lffq;

    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->d:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    new-instance v3, Lpct;

    invoke-direct {v3, v0, v2}, Lpct;-><init>(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lchb;->a(Ljava/lang/Runnable;)V

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->c:Lifn;

    new-instance v3, Lpcs;

    invoke-direct {v3, v0, v2}, Lpcs;-><init>(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;Landroid/content/Context;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-interface {v1, v3, v4, v5, v0}, Lifn;->a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lifm;

    return-void
.end method
