.class final Lfia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field public final synthetic a:Lpik;

.field public final synthetic b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;Lpik;)V
    .locals 0

    iput-object p1, p0, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iput-object p2, p0, Lfia;->a:Lpik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UploadDynamicConfig success. Refreshing device settings cache."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iget-object v0, v0, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;->d:Lhbb;

    invoke-interface {v0}, Lhbb;->b()Laerx;

    move-result-object v0

    new-instance v1, Lfhz;

    invoke-direct {v1, p0}, Lfhz;-><init>(Lfia;)V

    iget-object v2, p0, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iget-object v2, v2, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;->c:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VolleyError uploading dynamic config: %s. Retrying."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iget-object v0, p0, Lfia;->a:Lpik;

    sget-object v1, Lffb;->dP:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 6
    invoke-static {v0, v1, v2}, Ladwx;->a(Lpik;J)Lpio;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
