.class public final Lkey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lijv;Lkex;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface {p0}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 v0, 0xc0f05c

    .line 3
    invoke-interface {p0, v0, v1}, Lijy;->a(J)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lkey;->a:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lffb;->jU:Lacuw;

    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lkey;->a:Ljava/util/List;

    .line 6
    :cond_0
    sget-object p0, Lkey;->a:Ljava/util/List;

    .line 7
    iget-object p1, p1, Lkex;->g:Lker;

    .line 8
    invoke-virtual {p1}, Lker;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method
