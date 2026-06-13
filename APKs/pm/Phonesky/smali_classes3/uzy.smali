.class final synthetic Luzy;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Luzw;


# direct methods
.method constructor <init>(Luzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzy;->a:Luzw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Luzy;->a:Luzw;

    check-cast p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusResponse;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusResponse;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusResponse;->b:[Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    array-length v1, p1

    if-eqz v1, :cond_6

    .line 7
    sget-object v3, Laedm;->a:Laedm;

    const-wide/16 v4, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v1, :cond_4

    .line 8
    aget-object v8, p1, v3

    .line 9
    invoke-static {v8}, Luzw;->a(Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;)Laeek;

    move-result-object v8

    invoke-virtual {v8}, Laeek;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Luzw;->c:Luzv;

    invoke-virtual {v8}, Laeek;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luzb;

    .line 10
    iget-object v9, v9, Luzv;->a:Lhbb;

    invoke-interface {v9}, Lhbb;->a()Lagss;

    move-result-object v9

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    iget-object v11, v9, Lagss;->b:Lagsv;

    if-eqz v11, :cond_1

    iget-object v11, v11, Lagsv;->d:[Lahba;

    if-eqz v11, :cond_1

    invoke-static {v11}, Luzv;->a([Lahba;)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    .line 16
    :cond_1
    iget-object v9, v9, Lagss;->a:Lagst;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lagst;->a:[Lahba;

    if-eqz v9, :cond_2

    .line 17
    invoke-static {v9}, Luzv;->a([Lahba;)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v9

    .line 11
    :goto_1
    invoke-virtual {v10}, Luzb;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/Object;

    .line 12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-virtual {v10}, Luzb;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v7

    const/4 v7, 0x2

    aput-object v9, v12, v7

    if-eqz v11, :cond_3

    .line 13
    invoke-virtual {v8}, Laeek;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luzb;

    invoke-virtual {v7}, Luzb;->c()J

    move-result-wide v9

    cmp-long v7, v9, v5

    if-lez v7, :cond_3

    invoke-virtual {v8}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luzb;

    invoke-virtual {v4}, Luzb;->c()J

    move-result-wide v4

    move-wide v5, v4

    move-object v4, v8

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v4}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p1, v7, [Ljava/lang/Object;

    .line 21
    invoke-static {v5, v6}, Ltmr;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "ZeroRatingDataPlan chosen: remainingBytes: %d KB"

    .line 22
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v0, v7, [Ljava/lang/Object;

    .line 23
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "ZeroRatingDataPlan absent: %d plans available but no matching plan found"

    .line 24
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ZeroRatingDataPlan absent: no data plans"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v4, Laedm;->a:Laedm;

    goto :goto_3

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ZeroRatingDataPlan absent: CPID null"

    .line 25
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    sget-object v4, Laedm;->a:Laedm;

    :goto_3
    return-object v4
.end method
