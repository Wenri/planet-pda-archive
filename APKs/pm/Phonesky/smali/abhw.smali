.class public final Labhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labja;


# static fields
.field private static final a:Laavw;

.field private static final b:Laeiq;

.field private static final c:Laeiq;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Laavw;

    const-string v1, "BaseLatencyLogger"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labhw;->a:Laavw;

    .line 2
    sget-object v0, Ladqi;->W:Ladqi;

    iget v0, v0, Ladqi;->is:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ladqi;->X:Ladqi;

    .line 4
    iget v0, v0, Ladqi;->is:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Ladqi;->dP:Ladqi;

    .line 6
    iget v0, v0, Ladqi;->is:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Ladqi;->Y:Ladqi;

    .line 8
    iget v0, v0, Ladqi;->is:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Ladqi;->aa:Ladqi;

    .line 10
    iget v0, v0, Ladqi;->is:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, Ladqi;->bg:Ladqi;

    .line 12
    iget v0, v0, Ladqi;->is:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x9

    new-array v7, v0, [Ljava/lang/Integer;

    sget-object v0, Ladqi;->Z:Ladqi;

    .line 14
    iget v0, v0, Ladqi;->is:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v7, v8

    sget-object v0, Ladqi;->aE:Ladqi;

    .line 16
    iget v0, v0, Ladqi;->is:I

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v7, v9

    sget-object v0, Ladqi;->aA:Ladqi;

    .line 18
    iget v0, v0, Ladqi;->is:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v7, v10

    sget-object v0, Ladqi;->aG:Ladqi;

    .line 20
    iget v0, v0, Ladqi;->is:I

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v7, v11

    sget-object v0, Ladqi;->aF:Ladqi;

    .line 22
    iget v0, v0, Ladqi;->is:I

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x4

    aput-object v0, v7, v12

    sget-object v0, Ladqi;->aB:Ladqi;

    .line 24
    iget v0, v0, Ladqi;->is:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x5

    aput-object v0, v7, v13

    sget-object v0, Ladqi;->aC:Ladqi;

    .line 26
    iget v0, v0, Ladqi;->is:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x6

    aput-object v0, v7, v14

    sget-object v0, Ladqi;->af:Ladqi;

    .line 28
    iget v0, v0, Ladqi;->is:I

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x7

    aput-object v0, v7, v14

    sget-object v0, Ladqi;->aO:Ladqi;

    .line 30
    iget v0, v0, Ladqi;->is:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0x8

    aput-object v0, v7, v14

    .line 32
    invoke-static/range {v1 .. v7}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Labhw;->b:Laeiq;

    .line 33
    sget-object v0, Ladqi;->bU:Ladqi;

    iget v0, v0, Ladqi;->is:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ladqi;->bV:Ladqi;

    .line 35
    iget v0, v0, Ladqi;->is:I

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Ladqi;->bW:Ladqi;

    .line 37
    iget v0, v0, Ladqi;->is:I

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Ladqi;->bX:Ladqi;

    .line 39
    iget v0, v0, Ladqi;->is:I

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Ladqi;->bY:Ladqi;

    .line 41
    iget v0, v0, Ladqi;->is:I

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, Ladqi;->bZ:Ladqi;

    .line 43
    iget v0, v0, Ladqi;->is:I

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Integer;

    sget-object v0, Ladqi;->ca:Ladqi;

    .line 45
    iget v0, v0, Ladqi;->is:I

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v8

    sget-object v0, Ladqi;->cb:Ladqi;

    .line 47
    iget v0, v0, Ladqi;->is:I

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    sget-object v0, Ladqi;->cc:Ladqi;

    .line 49
    iget v0, v0, Ladqi;->is:I

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v10

    sget-object v0, Ladqi;->cd:Ladqi;

    .line 51
    iget v0, v0, Ladqi;->is:I

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v11

    sget-object v0, Ladqi;->ce:Ladqi;

    .line 53
    iget v0, v0, Ladqi;->is:I

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v12

    .line 55
    invoke-static/range {v1 .. v7}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Labhw;->c:Laeiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labje;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object v0

    sget-object v1, Ladqi;->aJ:Ladqi;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    sget-object v0, Labhw;->b:Laeiq;

    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object v1

    .line 3
    iget v1, v1, Ladqi;->is:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Labhw;->c:Laeiq;

    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object v1

    .line 5
    iget v1, v1, Ladqi;->is:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object p1

    .line 7
    sget-object v0, Labhw;->a:Laavw;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ladqi;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "Event: %s Timestamp: %d."

    invoke-virtual {v0, p1, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Labje;->e()Ladqx;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 9
    iget v0, p1, Ladqx;->a:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    .line 10
    iget-object p1, p1, Ladqx;->s:Ladrb;

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Ladrb;->k:Ladrb;

    .line 12
    :cond_3
    iget-object v0, p1, Ladrb;->i:Lafkl;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Labhw;->a:Laavw;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object p1, p1, Ladrb;->b:Ljava/lang/String;

    aput-object p1, v1, v4

    const-string p1, "Not logging bandwidth metric for InputStream: %s due to empty buffer reading."

    .line 15
    invoke-virtual {v0, p1, v1}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 16
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [D

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_5

    goto :goto_1

    .line 18
    :cond_5
    iget-wide v7, p1, Ladrb;->f:J

    long-to-double v7, v7

    int-to-double v9, v6

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    .line 17
    :goto_1
    aput-wide v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 20
    :cond_6
    iget-wide v5, p1, Ladrb;->g:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_7

    .line 21
    iget-wide v7, p1, Ladrb;->e:J

    long-to-double v7, v7

    long-to-double v5, v5

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v5

    :cond_7
    sget-object v0, Labhw;->a:Laavw;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    iget-object p1, p1, Ladrb;->b:Ljava/lang/String;

    aput-object p1, v5, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {}, Laeqa;->a()Laeqc;

    move-result-object p1

    invoke-virtual {p1, v1}, Laeqc;->a([D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v5, p1

    const-string p1, "InputStream: %s TimeStamp: %d Bandwidth Median: %.2f Bandwidth Mean: %.2f"

    .line 24
    invoke-virtual {v0, p1, v5}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_8
    :goto_2
    return-void
.end method
