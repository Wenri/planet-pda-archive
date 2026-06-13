.class public final Lzye;
.super Lzyi;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private c:J


# direct methods
.method public constructor <init>(Laabk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzyi;-><init>(Laabk;)V

    .line 2
    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lzye;->b:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lzye;->a:Ljava/util/Map;

    return-void
.end method

.method private final a(JLaadb;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 3
    iget-object p1, p1, Laaak;->k:Laaam;

    const-string p2, "Not logging ad exposure. No active activity"

    .line 4
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 6
    invoke-static {p3, v0, p1}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    .line 7
    invoke-super {p0}, Lzyi;->g()Laacp;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xa"

    .line 8
    invoke-virtual {p1, p2, p3, v0}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p3

    .line 10
    iget-object p3, p3, Laaak;->k:Laaam;

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p3, p2, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;JLaadb;)V
    .locals 3

    .line 12
    if-nez p4, :cond_0

    .line 13
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 14
    iget-object p1, p1, Laaak;->k:Laaam;

    const-string p2, "Not logging ad unit exposure. No active activity"

    .line 15
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    .line 16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 17
    invoke-static {p4, v0, p1}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    .line 18
    invoke-super {p0}, Lzyi;->g()Laacp;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xu"

    .line 19
    invoke-virtual {p1, p2, p3, v0}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 21
    iget-object p1, p1, Laaak;->k:Laaam;

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 23
    .line 24
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 26
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v2

    .line 27
    new-instance v3, Lzyj;

    invoke-direct {v3, p0, v0, v1}, Lzyj;-><init>(Lzye;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 28
    .line 29
    invoke-super {p0}, Lzyi;->d()Laada;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Laada;->n()Laadb;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, p1, v3

    invoke-direct {p0, v2, v3, v4, v0}, Lzye;->a(Ljava/lang/String;JLaadb;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lzye;->c:J

    sub-long v1, p1, v1

    invoke-direct {p0, v1, v2, v0}, Lzye;->a(JLaadb;)V

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lzye;->b(J)V

    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 34
    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 40
    new-instance v1, Lzyh;

    invoke-direct {v1, p0, p1, p2, p3}, Lzyh;-><init>(Lzye;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 36
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Ad unit id must be a non-empty string"

    .line 37
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lzye;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lzye;->c:J

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 3

    .line 3
    .line 4
    invoke-super {p0}, Lzyi;->i()V

    .line 5
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lzye;->c:J

    .line 7
    :cond_0
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 8
    iget-object p2, p0, Lzye;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v2, 0x64

    if-ge v0, v2, :cond_2

    .line 10
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzye;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 12
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Too many ads visible"

    .line 13
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 7
    new-instance v1, Lzyg;

    invoke-direct {v1, p0, p1, p2, p3}, Lzyg;-><init>(Lzye;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 3
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Ad unit id must be a non-empty string"

    .line 4
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 6

    .line 1
    .line 2
    invoke-super {p0}, Lzyi;->i()V

    .line 3
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 5
    invoke-super {p0}, Lzyi;->d()Laada;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Laada;->n()Laadb;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lzye;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v2, p2, v2

    invoke-direct {p0, p1, v2, v3, v1}, Lzye;->a(Ljava/lang/String;JLaadb;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 16
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "First ad unit exposure time was never set"

    .line 17
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lzye;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lzye;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    sub-long/2addr p2, v2

    .line 11
    invoke-direct {p0, p2, p3, v1}, Lzye;->a(JLaadb;)V

    iput-wide v4, p0, Lzye;->c:J

    goto :goto_1

    .line 12
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 13
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "First ad exposure time was never set"

    .line 14
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    .line 18
    :cond_3
    iget-object p2, p0, Lzye;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    iget-object p2, p2, Laaak;->c:Laaam;

    const-string p3, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
