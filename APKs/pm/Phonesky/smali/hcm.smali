.class public final Lhcm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lhci;
    .locals 7

    .line 1
    new-instance v6, Lhci;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    return-object v6
.end method

.method public static a(Lckz;Ljava/lang/String;Ljava/util/Collection;)Lhck;
    .locals 7

    .line 2
    new-instance v6, Lhck;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhck;-><init>(Lckz;Ljava/lang/String;ZZLjava/util/Collection;)V

    return-object v6
.end method

.method public static a(Lckz;Ljava/lang/String;ZZ)Lhck;
    .locals 1

    .line 3
    new-instance v0, Lhck;

    invoke-direct {v0, p0, p1, p2, p3}, Lhck;-><init>(Lckz;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static a(Lckz;Ljava/lang/String;IZ)Lhcs;
    .locals 1

    .line 4
    new-instance v0, Lhcs;

    invoke-direct {v0, p0, p1, p2, p3}, Lhcs;-><init>(Lckz;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static a(Lckz;Ljava/lang/String;)Lhct;
    .locals 1

    .line 5
    new-instance v0, Lhct;

    invoke-direct {v0, p0, p1}, Lhct;-><init>(Lckz;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lhcc;)Lhdg;
    .locals 1

    .line 6
    new-instance v0, Lhdg;

    invoke-direct {v0, p0}, Lhdg;-><init>(Lhcc;)V

    return-object v0
.end method

.method public static b(Lckz;Ljava/lang/String;)Lhck;
    .locals 1

    new-instance v0, Lhck;

    invoke-direct {v0, p0, p1}, Lhck;-><init>(Lckz;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Lckz;Ljava/lang/String;)Lhdg;
    .locals 0

    invoke-static {p0, p1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object p0

    new-instance p1, Lhdg;

    invoke-direct {p1, p0}, Lhdg;-><init>(Lhcc;)V

    return-object p1
.end method

.method public static d(Lckz;Ljava/lang/String;)Lhci;
    .locals 7

    .line 1
    new-instance v6, Lhci;

    .line 2
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    return-object v6
.end method
