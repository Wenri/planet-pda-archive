.class final synthetic Lbuw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuw;->a:Lbuv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbuw;->a:Lbuv;

    .line 2
    invoke-virtual {p1}, Lbuv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lbuv;->n:Lphg;

    const/16 v1, 0x11

    .line 3
    invoke-virtual {p1, v1}, Lphg;->a(I)Lphc;

    move-result-object p1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Lphc;->b(I)Lfea;

    move-result-object p1

    new-instance v2, Lpdt;

    invoke-direct {v2, v0}, Lpdt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpds;

    invoke-direct {v0, v1}, Lpds;-><init>(Landroid/os/Handler;)V

    invoke-interface {p1, v2, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
