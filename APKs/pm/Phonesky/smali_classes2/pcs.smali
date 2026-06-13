.class final synthetic Lpcs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcs;->a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

    iput-object p2, p0, Lpcs;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpcs;->a:Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

    iget-object v1, p0, Lpcs;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louv;

    invoke-virtual {v0, v1}, Louv;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
