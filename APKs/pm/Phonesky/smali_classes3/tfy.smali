.class final synthetic Ltfy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Landroid/os/PowerManager$WakeLock;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/os/PowerManager$WakeLock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfy;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ltfy;->b:Landroid/os/PowerManager$WakeLock;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltfy;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Ltfy;->b:Landroid/os/PowerManager$WakeLock;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void
.end method
