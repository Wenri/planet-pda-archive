.class final synthetic Lpsq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpsp;


# direct methods
.method constructor <init>(Lpsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsq;->a:Lpsp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpsq;->a:Lpsp;

    .line 2
    iget-object v1, v0, Lpsp;->c:Lpwz;

    invoke-interface {v1}, Lpwz;->c()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpsp;->d:Lpxc;

    invoke-interface {v1}, Lpxc;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Detected restoreservicev2://recovery not needed, will not run"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Detected restoreservicev2://recovery might still have work, will run"

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "recovery"

    aput-object v3, v1, v2

    invoke-virtual {v0, v2, v1}, Lpsp;->a(I[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lpsp;->a(Landroid/content/Intent;JZ)J

    return-void
.end method
