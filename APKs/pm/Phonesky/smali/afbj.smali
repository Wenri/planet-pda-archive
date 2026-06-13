.class public final Lafbj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Lsif;)Lsic;
    .locals 1

    .line 2
    new-instance v0, Lsic;

    invoke-direct {v0, p0}, Lsic;-><init>(Lsif;)V

    return-object v0
.end method

.method public static a(Lbpp;)Z
    .locals 0

    .line 3
    invoke-interface {p0}, Lbpp;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lafci;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lbpp;Lijv;Ljava/lang/Boolean;)Z
    .locals 4

    .line 4
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    if-eqz p2, :cond_1

    const-wide/32 v2, 0xc10043

    .line 6
    invoke-interface {p1, v2, v3}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p0}, Lbpp;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static a(Lbpp;Lnir;)Z
    .locals 1

    .line 9
    invoke-static {p0}, Lafbj;->a(Lbpp;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "UnauthUpdates"

    const-string v0, "enable_unauth_manual_update"

    invoke-interface {p1, p0, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lhcb;Lijv;Lnir;)Z
    .locals 2

    .line 10
    .line 11
    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lnoo;->b:Ljava/lang/String;

    const-string v1, "WearAutoUpdate"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 14
    invoke-virtual {p0}, Lhcb;->f()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "TubeskyUnauth"

    const-string v0, "enable_unauth_updates"

    invoke-interface {p2, p0, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 15
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 p1, 0xc15015

    invoke-interface {p0, p1, p2}, Lijy;->a(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lijv;Lnir;)Z
    .locals 3

    .line 16
    const-string v0, "UnauthUpdates"

    const-string v1, "enable_unauth_navigation_manager"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-interface {p0}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 v1, 0xc14380

    invoke-interface {p0, v1, v2}, Lijy;->a(J)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "enable_unauth_manual_update"

    invoke-interface {p1, v0, p0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lijy;)Z
    .locals 2

    .line 18
    const-wide/32 v0, 0xc0fa6a

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static b(Lijy;)Z
    .locals 2

    .line 2
    const-wide/32 v0, 0xc0fff8

    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result p0

    return p0
.end method
