.class final synthetic Lccu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lccr;

.field private final b:Landroid/view/MotionEvent;


# direct methods
.method constructor <init>(Lccr;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccu;->a:Lccr;

    iput-object p2, p0, Lccu;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lccu;->a:Lccr;

    iget-object v1, p0, Lccu;->b:Landroid/view/MotionEvent;

    .line 2
    iget-object v0, v0, Lccr;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwg;

    .line 3
    invoke-virtual {v0}, Lnwg;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :try_start_0
    iget-object v0, v0, Lnwg;->a:Lvcp;

    iget-object v0, v0, Lvcw;->a:Lvcq;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvcq;->d(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Error accessing AdShield: %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void
.end method
