.class final Lajha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laiwp;


# direct methods
.method constructor <init>(Laiwp;)V
    .locals 0

    iput-object p1, p0, Lajha;->a:Laiwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lajha;->a:Laiwp;

    .line 2
    iget-wide v1, v0, Laiwp;->a:J

    add-long v3, v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Laiwp;->b:Laiwm;

    .line 3
    iget-object v3, v3, Laiwm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    iget-wide v4, v0, Laiwp;->a:J

    invoke-virtual {v3, v4, v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v4, Laiwm;->a:Ljava/util/logging/Logger;

    .line 7
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v0, v0, Laiwp;->b:Laiwm;

    .line 8
    iget-object v0, v0, Laiwm;->b:Ljava/lang/String;

    aput-object v0, v9, v3

    const/4 v0, 0x1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v9, v0

    const-string v6, "io.grpc.internal.AtomicBackoff$State"

    const-string v7, "backoff"

    const-string v8, "Increased {0} to {1}"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
