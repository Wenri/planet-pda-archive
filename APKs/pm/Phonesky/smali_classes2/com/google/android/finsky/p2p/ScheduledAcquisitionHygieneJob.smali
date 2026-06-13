.class public Lcom/google/android/finsky/p2p/ScheduledAcquisitionHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lmzy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lmyl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyl;

    invoke-interface {v0, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/ScheduledAcquisitionHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionHygieneJob;->a:Lmzy;

    .line 3
    iget-object p2, p1, Lmzy;->a:Lphc;

    const/16 v0, 0x270f

    invoke-virtual {p2, v0}, Lphc;->c(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget-object v0, p1, Lmzy;->a:Lphc;

    const-class v3, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    .line 5
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p1

    sget-object p2, Lffb;->ls:Lacuw;

    .line 6
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 8
    invoke-virtual {p1, v1, v2}, Lpii;->a(J)Lpii;

    .line 9
    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 10
    invoke-virtual {p1, v1, v2}, Lpii;->b(J)Lpii;

    .line 11
    sget-object p2, Lphx;->b:Lphx;

    invoke-virtual {p1, p2}, Lpii;->a(Lphx;)Lpii;

    const/16 v1, 0x270f

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "scheduled-acquisition-service"

    .line 12
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance p2, Lmzx;

    invoke-direct {p2, p1}, Lmzx;-><init>(Laerx;)V

    .line 14
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
