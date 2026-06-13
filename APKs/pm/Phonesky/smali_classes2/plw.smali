.class public final Lplw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lijv;

.field public final b:Lnir;

.field public final c:Lhbo;

.field public final d:Ljava/lang/String;

.field private final e:Louz;


# direct methods
.method public constructor <init>(Lijv;Lnir;Louz;Lhbo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplw;->a:Lijv;

    iput-object p2, p0, Lplw;->b:Lnir;

    iput-object p3, p0, Lplw;->e:Louz;

    iput-object p4, p0, Lplw;->c:Lhbo;

    iput-object p5, p0, Lplw;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lijv;Lnir;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lffb;->lC:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p0

    const-wide/32 v3, 0xc11fb4

    invoke-interface {p0, v3, v4}, Lijy;->a(J)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "SelfUpdate"

    const-string v0, "enable_flexible_self_update"

    invoke-interface {p1, p0, v0, p2}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public static b()Lpif;
    .locals 7

    .line 1
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lpii;->a(I)Lpii;

    .line 3
    sget-object v1, Lpni;->a:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    sget-object v3, Lpni;->a:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 4
    :cond_0
    sget-object v1, Lffb;->lD:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lpii;->b(J)Lpii;

    .line 8
    sget-object v1, Lffb;->lF:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-gez v5, :cond_1

    sget-object v1, Lphx;->c:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Lphx;->b:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    .line 11
    :goto_0
    sget-object v1, Lffb;->lG:Lacuw;

    .line 12
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-gez v6, :cond_2

    invoke-virtual {v0, v5}, Lpii;->b(Z)Lpii;

    .line 14
    :cond_2
    sget-object v1, Lffb;->lH:Lacuw;

    .line 15
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v6, v3, v1

    if-gez v6, :cond_3

    invoke-virtual {v0, v5}, Lpii;->a(Z)Lpii;

    .line 17
    :cond_3
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 4
    invoke-virtual {p0}, Lplw;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lplw;->e:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lplw;->a:Lijv;

    iget-object v2, p0, Lplw;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc1262b

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lplw;->b:Lnir;

    iget-object v2, p0, Lplw;->d:Ljava/lang/String;

    const-string v3, "SelfUpdate"

    const-string v4, "self_update_canary"

    invoke-interface {v0, v3, v4, v2}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lpni;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sget-object v0, Lpni;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lffb;->lE:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method final c()Z
    .locals 3

    iget-object v0, p0, Lplw;->a:Lijv;

    iget-object v1, p0, Lplw;->b:Lnir;

    iget-object v2, p0, Lplw;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lplw;->a(Lijv;Lnir;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
