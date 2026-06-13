.class final synthetic Lpxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxn;

.field private final b:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Lpxn;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxm;->a:Lpxn;

    iput-object p2, p0, Lpxm;->b:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpxm;->a:Lpxn;

    iget-object v1, p0, Lpxm;->b:Landroid/os/ResultReceiver;

    .line 2
    invoke-static {}, Ltmx;->a()V

    .line 3
    iget-object v2, v0, Lpxn;->g:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Already running early update"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    iput-object v1, v0, Lpxn;->g:Landroid/os/ResultReceiver;

    new-instance v1, Lpxy;

    invoke-direct {v1, v0}, Lpxy;-><init>(Lpxn;)V

    iput-object v1, v0, Lpxn;->d:Lpxy;

    iget-object v1, v0, Lpxn;->h:Lken;

    iget-object v2, v0, Lpxn;->d:Lpxy;

    invoke-virtual {v1, v2}, Lken;->a(Lkfa;)V

    .line 5
    invoke-virtual {v0}, Lpxn;->c()V

    return-void
.end method
