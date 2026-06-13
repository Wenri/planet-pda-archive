.class public final Lzql;
.super Lzqt;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzqt;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lzql;->a:J

    iput-wide v0, p0, Lzql;->b:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lzqt;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/gcm/OneoffTask;
    .locals 7

    .line 1
    .line 2
    invoke-super {p0}, Lzqt;->b()V

    iget-wide v0, p0, Lzql;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lzql;->b:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/gms/gcm/OneoffTask;

    invoke-direct {v0, p0}, Lcom/google/android/gms/gcm/OneoffTask;-><init>(Lzql;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Window start must be shorter than window end."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must specify an execution window using setExecutionWindow."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
