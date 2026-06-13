.class public abstract Lnjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnir;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lnjg;

.field private d:Z

.field private final e:Lbpp;

.field private final f:Lijv;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lnjg;Lbpp;Lijv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjb;->a:Ljava/util/Map;

    iput-object p2, p0, Lnjb;->b:Ljava/util/Map;

    iput-object p3, p0, Lnjb;->c:Lnjg;

    iput-object p4, p0, Lnjb;->e:Lbpp;

    iput-object p5, p0, Lnjb;->f:Lijv;

    .line 2
    sget-object p1, Lffc;->aT:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnjb;->d:Z

    :cond_0
    return-void
.end method

.method private static a(Lniw;)Lahua;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lniw;->b:Lahua;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnjb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnjb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnjb;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-static {p1, p2}, Lnjb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lnjb;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lnjb;->f:Lijv;

    invoke-interface {v0, p3}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p3

    const-wide/32 v0, 0xc15166

    .line 4
    invoke-interface {p3, v0, v1}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0xc1523d

    invoke-interface {p3, v0, v1}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p4, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p1

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string v0, "Unexpected experiment flag type found for flag %s"

    .line 8
    invoke-static {p2, v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lniw;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    iget-object p0, p0, Lniw;->a:Ljava/util/Map;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnjb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lnjb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0, p2}, Lnjg;->b(Ljava/lang/String;)Lniw;

    move-result-object p2

    invoke-static {p2, p1}, Lnjb;->a(Lniw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnjb;->c:Lnjg;

    invoke-virtual {p2}, Lnjg;->a()Lniw;

    move-result-object p2

    invoke-static {p2, p1}, Lnjb;->a(Lniw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Found empty / null Phenotype experiment feature name"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Found empty / null Phenotype experiment flag name"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 12
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnjb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 13
    const-class v0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2, p3, v0}, Lnjb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnjb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 3
    invoke-static {p1, p2}, Lnjb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lnjb;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 5
    :try_start_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p2, v1

    int-to-long v3, p2

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, p3

    const-string p3, "Expected Integer value for flag %s but got Long instead"

    .line 6
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return p2

    :catch_0
    move-exception p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p3

    const-string p3, "Unexpected experiment flag type found for flag %s"

    .line 7
    invoke-static {p2, p3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 4

    .line 8
    .line 9
    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0}, Lnjg;->a()Lniw;

    .line 10
    iget-object v0, p0, Lnjb;->c:Lnjg;

    iget-object v1, p0, Lnjb;->e:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lnjb;->e:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnjb;->c:Lnjg;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/Double;

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lnjb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final c()Lahua;
    .locals 1

    .line 3
    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0}, Lnjg;->a()Lniw;

    move-result-object v0

    invoke-static {v0}, Lnjb;->a(Lniw;)Lahua;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 4
    const-class v0, Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3, v0}, Lnjb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, v0}, Lnjb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnjb;->d:Z

    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnjb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laehv;
    .locals 1

    .line 1
    .line 2
    invoke-static {p1, p2}, Lnjb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lnjb;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    check-cast p2, [B

    .line 4
    sget-object p3, Lafon;->b:Lafon;

    invoke-static {p3, p2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p2

    check-cast p2, Lafon;

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafon;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string p1, "Failed to fetch %s as StringListParam (is StringListParam the right type?)"

    .line 8
    invoke-static {p2, p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p2, Lafon;->b:Lafon;

    .line 5
    :goto_1
    iget-object p1, p2, Lafon;->a:Lafko;

    .line 6
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnjb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 11
    sget-object v0, Lffc;->aT:Lffq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lnjb;->d:Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Laehv;
    .locals 1

    .line 1
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnjb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lnjb;->c:Lnjg;

    .line 3
    iget-object v1, v0, Lnjg;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lnjg;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lnjg;->c:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lnjg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, v0, Lnjg;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Laehv;
    .locals 2

    .line 1
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Lnjb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnjb;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    check-cast p2, [B

    .line 4
    sget-object v0, Lafol;->b:Lafol;

    invoke-static {v0, p2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p2

    check-cast p2, Lafol;

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafol;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to fetch %s as Int32ListParam (is Int32ListParam the right type?)"

    .line 8
    invoke-static {p2, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p2, Lafol;->b:Lafol;

    .line 5
    :goto_1
    iget-object p1, p2, Lafol;->a:Lafkl;

    .line 6
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lahua;
    .locals 1

    .line 10
    iget-object v0, p0, Lnjb;->c:Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    move-result-object p1

    invoke-static {p1}, Lnjb;->a(Lniw;)Lahua;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Laehv;
    .locals 2

    .line 1
    iget-object v0, p0, Lnjb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Lnjb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnjb;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    check-cast p2, [B

    .line 4
    sget-object v0, Lafok;->b:Lafok;

    invoke-static {v0, p2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p2

    check-cast p2, Lafok;

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lnjb;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafok;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to fetch %s as Int64ListParam (is Int64ListParam the right type?)"

    .line 8
    invoke-static {p2, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p2, Lafok;->b:Lafok;

    .line 5
    :goto_1
    iget-object p1, p2, Lafok;->a:Lafkm;

    .line 6
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    return-object p1
.end method
