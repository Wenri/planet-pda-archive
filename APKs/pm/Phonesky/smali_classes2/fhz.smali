.class final Lfhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lfia;


# direct methods
.method constructor <init>(Lfia;)V
    .locals 0

    iput-object p1, p0, Lfhz;->a:Lfia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Device settings refresh on sim change successful."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfhz;->a:Lfia;

    iget-object p1, p1, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error while refreshing device settings: %s. Retrying."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lfhz;->a:Lfia;

    iget-object v0, p1, Lfia;->b:Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;

    iget-object p1, p1, Lfia;->a:Lpik;

    sget-object v1, Lffb;->dP:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 5
    invoke-static {p1, v1, v2}, Ladwx;->a(Lpik;J)Lpio;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lpfu;->a(Lpio;)V

    return-void
.end method
