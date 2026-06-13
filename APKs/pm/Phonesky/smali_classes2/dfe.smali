.class final synthetic Ldfe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldff;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ldff;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe;->a:Ldff;

    iput-object p2, p0, Ldfe;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldfe;->a:Ldff;

    iget-object v1, p0, Ldfe;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ldff;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
