.class final synthetic Liel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Laetd;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liel;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Liel;->b:Laetd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Liel;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Liel;->b:Laetd;

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v1, v0}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
