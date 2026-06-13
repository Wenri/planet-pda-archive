.class public abstract Lzmv;
.super Lzmw;
.source "SourceFile"


# instance fields
.field private final e:Lzmr;

.field private final synthetic f:Lzmq;


# direct methods
.method constructor <init>(Lzmq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzmv;->f:Lzmq;

    invoke-direct {p0, p2}, Lzmw;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lzmr;

    invoke-direct {p1}, Lzmr;-><init>()V

    iput-object p1, p0, Lzmv;->e:Lzmr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "This method must not be called on the main thread."

    invoke-static {v0}, Lzli;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lzmv;->f:Lzmq;

    .line 2
    iget-object v0, v0, Lzmq;->a:Lzmx;

    .line 3
    iget-object v1, p0, Lzmw;->c:Lznh;

    sget-object v2, Lznl;->b:Lznl;

    const/4 v3, 0x2

    invoke-interface {v1, v3, v2}, Lznh;->a(ILznl;)V

    .line 4
    iget-object v1, v0, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, v0, Lzmx;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :try_start_0
    iget-object v0, p0, Lzmv;->e:Lzmr;

    iget-object v1, p0, Lzmv;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lzmr;->a(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lzmv;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "timeout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzmv;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    .line 7
    :catch_0
    iget-object v0, p0, Lzmv;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "takeWithTimeout("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") got interrupted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzmv;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method abstract a(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method abstract a(Lzmn;)Ljava/lang/Object;
.end method

.method protected final b(Lzmn;)V
    .locals 1

    iget-object v0, p0, Lzmv;->e:Lzmr;

    invoke-virtual {p0, p1}, Lzmv;->a(Lzmn;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzmr;->a(Ljava/lang/Object;)V

    return-void
.end method
