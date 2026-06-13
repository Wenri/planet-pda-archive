.class final Laccc;
.super Laccd;
.source "SourceFile"


# static fields
.field public static final a:Laccc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laccc;

    invoke-direct {v0}, Laccc;-><init>()V

    sput-object v0, Laccc;->a:Laccc;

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
    check-cast p1, Lajtp;

    check-cast p2, Lajtp;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    move-object v0, p1

    goto :goto_1

    .line 2
    :cond_1
    iget v1, p1, Lajtp;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    .line 3
    sget-object v1, Lajtp;->d:Lajtp;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    iget-object v2, p1, Lajtp;->c:Lajts;

    if-nez v2, :cond_2

    .line 5
    sget-object v2, Lajts;->d:Lajts;

    .line 6
    :cond_2
    invoke-virtual {v1, v2}, Lafjy;->a(Lajts;)Lafjy;

    .line 7
    iget p1, p1, Lajtp;->b:I

    iget p2, p2, Lajtp;->b:I

    sub-int/2addr p1, p2

    if-nez p1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1, p1}, Lafjy;->bi(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtp;

    return-object p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Laflk;
    .locals 1

    .line 12
    check-cast p2, Ljava/lang/Long;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lajtp;->d:Lajtp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lafjy;->bi(I)Lafjy;

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lagxc;->a(Ljava/lang/String;)Lajts;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->a(Lajts;)Lafjy;

    .line 18
    :cond_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtp;

    :goto_0
    return-object p1
.end method

.method final bridge synthetic a(Laflk;)Ljava/lang/String;
    .locals 0

    .line 19
    check-cast p1, Lajtp;

    .line 20
    iget-object p1, p1, Lajtp;->c:Lajts;

    if-nez p1, :cond_0

    .line 21
    sget-object p1, Lajts;->d:Lajts;

    .line 22
    :cond_0
    iget-object p1, p1, Lajts;->c:Ljava/lang/String;

    return-object p1
.end method
