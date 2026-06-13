.class public final Lxqp;
.super Lxpj;
.source "SourceFile"


# instance fields
.field public final a:Lwcn;

.field private final b:Ljava/lang/Runnable;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lwcn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lxpj;-><init>()V

    iput-object p1, p0, Lxqp;->a:Lwcn;

    iput-object p2, p0, Lxqp;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lxqp;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    return-void
.end method

.method public final b()Lvwt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lyxq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lxqp;->b:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lxqo;

    invoke-direct {v1, v0}, Lxqo;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 3
    iget-object v0, p0, Lxqp;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lxqr;

    invoke-direct {v2, p0, v1}, Lxqr;-><init>(Lxqp;Ljava/lang/Runnable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
