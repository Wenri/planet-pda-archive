.class public final Lhal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lijv;

.field private final b:Lphc;

.field private final c:Lgzi;


# direct methods
.method constructor <init>(Lphg;Lgzi;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    .line 2
    invoke-virtual {p1, v0}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lhal;->b:Lphc;

    iput-object p2, p0, Lhal;->c:Lgzi;

    iput-object p3, p0, Lhal;->a:Lijv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lffc;->k:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lhal;->c:Lgzi;

    invoke-virtual {v1}, Lgzi;->g()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lhal;->b:Lphc;

    const v1, 0x13de4355

    invoke-virtual {v0, v1}, Lphc;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[Dynamic Config] already running."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Scheduling UploadDynamicConfig."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lhal;->b:Lphc;

    const-class v5, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    .line 6
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lffb;->dN:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 8
    invoke-virtual {v0, v3, v4}, Lpii;->a(J)Lpii;

    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lffb;->dU:Lacuw;

    .line 10
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 12
    invoke-virtual {v0, v3, v4}, Lpii;->b(J)Lpii;

    .line 13
    sget-object v1, Lphx;->b:Lphx;

    .line 14
    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v6

    const v3, 0x13de4355

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "upload-dynamic-config-config"

    .line 15
    invoke-virtual/range {v2 .. v8}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lhao;

    invoke-direct {v1}, Lhao;-><init>()V

    .line 17
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
