.class public Lcom/google/android/finsky/contentsync/ContentSyncJob;
.super Lpfu;
.source "SourceFile"

# interfaces
.implements Ldfs;


# instance fields
.field public a:Ldff;

.field private b:Lpik;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lfgv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfgv;

    invoke-interface {v0, p0}, Lfgv;->a(Lcom/google/android/finsky/contentsync/ContentSyncJob;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "Installation state replication failed."

    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/contentsync/ContentSyncJob;->b:Lpik;

    invoke-virtual {p1}, Lpik;->h()I

    move-result p1

    .line 2
    sget-object v2, Lffb;->ld:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-lt p1, v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Giving up after %d failures."

    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Scheduling replication attempt %d."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/contentsync/ContentSyncJob;->b:Lpik;

    sget-object v0, Lffb;->lc:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lpik;->h()I

    move-result v2

    .line 10
    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v3

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    const-wide v6, 0x7fffffffffffffffL

    .line 11
    div-long/2addr v6, v4

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    .line 12
    sget-object v0, Lffb;->kr:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    mul-long v0, v0, v4

    .line 15
    :cond_2
    :goto_0
    invoke-static {v3, v0, v1}, Ladwx;->a(Lpif;J)Lpif;

    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return-void

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Installation state replication succeeded."

    .line 21
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method protected final a(I)Z
    .locals 2

    .line 22
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ContentSyncJob stopped"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 23
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ContentSyncJob started"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/finsky/contentsync/ContentSyncJob;->b:Lpik;

    iget-object p1, p0, Lcom/google/android/finsky/contentsync/ContentSyncJob;->a:Ldff;

    new-instance v0, Lfgx;

    invoke-direct {v0, p0}, Lfgx;-><init>(Lcom/google/android/finsky/contentsync/ContentSyncJob;)V

    invoke-virtual {p1, v0}, Ldff;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
