.class final synthetic Llwn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llwl;


# direct methods
.method constructor <init>(Llwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwn;->a:Llwl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llwn;->a:Llwl;

    .line 2
    iget-object v1, v0, Llwl;->b:Llwf;

    .line 3
    iget-object v1, v1, Llwf;->f:Llwp;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Expected pending replication request."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, v1, Llwp;->b:Laesp;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    iget-object v0, v0, Llwl;->b:Llwf;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Llwf;->f:Llwp;

    sget-wide v1, Llwf;->a:J

    invoke-virtual {v0, v1, v2}, Llwf;->a(J)V

    return-void
.end method
