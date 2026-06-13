.class final Laccg;
.super Laccd;
.source "SourceFile"


# static fields
.field public static final a:Laccg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laccg;

    invoke-direct {v0}, Laccg;-><init>()V

    sput-object v0, Laccg;->a:Laccg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laccd;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic a(Laflk;Laflk;)Laflk;
    .locals 3

    .line 1
    check-cast p1, Lajtw;

    check-cast p2, Lajtw;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    sget-object v0, Lajtw;->e:Lajtw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p1, Lajtw;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 4
    iget v1, p1, Lajtw;->b:I

    iget v2, p2, Lajtw;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0, v1}, Lafjy;->bj(I)Lafjy;

    .line 5
    :cond_3
    :goto_0
    iget v1, p1, Lajtw;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    .line 6
    iget v1, p1, Lajtw;->c:I

    iget p2, p2, Lajtw;->c:I

    sub-int/2addr v1, p2

    if-nez v1, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v0, v1}, Lafjy;->bk(I)Lafjy;

    .line 7
    :cond_5
    :goto_1
    iget-object p1, p1, Lajtw;->d:Lajts;

    if-nez p1, :cond_6

    .line 8
    sget-object p1, Lajts;->d:Lajts;

    .line 9
    :cond_6
    invoke-virtual {v0, p1}, Lafjy;->d(Lajts;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtw;

    invoke-static {p1}, Lagxc;->a(Lajtw;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p1, 0x0

    :cond_7
    :goto_2
    return-object p1
.end method

.method final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Laflk;
    .locals 3

    .line 15
    check-cast p2, Landroid/os/health/HealthStats;

    .line 16
    sget-object v0, Lajtw;->e:Lajtw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const v1, 0xc351

    .line 17
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    long-to-int v2, v1

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Lafjy;->bj(I)Lafjy;

    :cond_0
    const v1, 0xc352

    .line 19
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    long-to-int p2, v1

    if-nez p2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p2}, Lafjy;->bk(I)Lafjy;

    :goto_0
    if-eqz p1, :cond_2

    .line 21
    invoke-static {p1}, Lagxc;->a(Ljava/lang/String;)Lajts;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->d(Lajts;)Lafjy;

    .line 22
    :cond_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtw;

    .line 23
    invoke-static {p1}, Lagxc;->a(Lajtw;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method final bridge synthetic a(Laflk;)Ljava/lang/String;
    .locals 0

    .line 24
    check-cast p1, Lajtw;

    .line 25
    iget-object p1, p1, Lajtw;->d:Lajts;

    if-nez p1, :cond_0

    .line 26
    sget-object p1, Lajts;->d:Lajts;

    .line 27
    :cond_0
    iget-object p1, p1, Lajts;->c:Ljava/lang/String;

    return-object p1
.end method
