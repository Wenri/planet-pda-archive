.class public final Laccb;
.super Laccd;
.source "SourceFile"


# static fields
.field public static final a:Laccb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laccb;

    invoke-direct {v0}, Laccb;-><init>()V

    sput-object v0, Laccb;->a:Laccb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laccd;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic a(Laflk;Laflk;)Laflk;
    .locals 4

    .line 1
    check-cast p1, Lajtr;

    check-cast p2, Lajtr;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object v0, Lajtr;->e:Lajtr;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Laccg;->a:Laccg;

    .line 4
    iget-object v2, p1, Lajtr;->b:Lafko;

    iget-object v3, p2, Lajtr;->b:Lafko;

    .line 5
    invoke-virtual {v1, v2, v3}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->r(Ljava/lang/Iterable;)Lafjy;

    .line 6
    sget-object v1, Laccc;->a:Laccc;

    .line 7
    iget-object v2, p1, Lajtr;->c:Lafko;

    iget-object p2, p2, Lajtr;->c:Lafko;

    .line 8
    invoke-virtual {v1, v2, p2}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lafjy;->s(Ljava/lang/Iterable;)Lafjy;

    iget-object p1, p1, Lajtr;->d:Lajts;

    if-nez p1, :cond_2

    sget-object p1, Lajts;->d:Lajts;

    :cond_2
    invoke-virtual {v0, p1}, Lafjy;->b(Lajts;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtr;

    invoke-static {p1}, Lagxc;->a(Lajtr;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_0
    return-object p1
.end method

.method final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Laflk;
    .locals 4

    .line 14
    check-cast p2, Landroid/os/health/HealthStats;

    .line 15
    sget-object v0, Lajtr;->e:Lajtr;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 16
    sget-object v1, Laccg;->a:Laccg;

    const v2, 0x9c41

    .line 17
    invoke-static {p2, v2}, Lagxc;->d(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Laccd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->r(Ljava/lang/Iterable;)Lafjy;

    .line 18
    sget-object v1, Laccc;->a:Laccc;

    if-eqz p2, :cond_0

    const v2, 0x9c42

    .line 24
    invoke-virtual {p2, v2}, Landroid/os/health/HealthStats;->hasMeasurements(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/health/HealthStats;->getMeasurements(I)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 20
    :goto_0
    invoke-virtual {v1, p2}, Laccd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lafjy;->s(Ljava/lang/Iterable;)Lafjy;

    if-eqz p1, :cond_1

    .line 21
    invoke-static {p1}, Lagxc;->a(Ljava/lang/String;)Lajts;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->b(Lajts;)Lafjy;

    .line 22
    :cond_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtr;

    .line 23
    invoke-static {p1}, Lagxc;->a(Lajtr;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method final bridge synthetic a(Laflk;)Ljava/lang/String;
    .locals 0

    .line 25
    check-cast p1, Lajtr;

    .line 26
    iget-object p1, p1, Lajtr;->d:Lajts;

    if-nez p1, :cond_0

    .line 27
    sget-object p1, Lajts;->d:Lajts;

    .line 28
    :cond_0
    iget-object p1, p1, Lajts;->c:Ljava/lang/String;

    return-object p1
.end method
