.class public final Laccf;
.super Laccd;
.source "SourceFile"


# static fields
.field public static final a:Laccf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laccf;

    invoke-direct {v0}, Laccf;-><init>()V

    sput-object v0, Laccf;->a:Laccf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laccd;-><init>()V

    return-void
.end method


# virtual methods
.method final bridge synthetic a(Laflk;Laflk;)Laflk;
    .locals 0

    .line 1
    check-cast p1, Lajtv;

    check-cast p2, Lajtv;

    .line 2
    invoke-static {p1, p2}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object p1

    return-object p1
.end method

.method final bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)Laflk;
    .locals 0

    .line 3
    check-cast p2, Landroid/os/health/TimerStat;

    .line 4
    invoke-static {p1, p2}, Lagxc;->a(Ljava/lang/String;Landroid/os/health/TimerStat;)Lajtv;

    move-result-object p1

    return-object p1
.end method

.method final synthetic a(Laflk;)Ljava/lang/String;
    .locals 2

    .line 5
    check-cast p1, Lajtv;

    .line 6
    iget-object v0, p1, Lajtv;->d:Lajts;

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lajts;->d:Lajts;

    .line 8
    :cond_0
    iget v0, v0, Lajts;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p1, Lajtv;->d:Lajts;

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lajts;->d:Lajts;

    .line 11
    :cond_1
    iget-object p1, p1, Lajts;->c:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p1, Lajtv;->d:Lajts;

    if-nez p1, :cond_3

    .line 15
    sget-object p1, Lajts;->d:Lajts;

    .line 16
    :cond_3
    iget-wide v0, p1, Lajts;->b:J

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
