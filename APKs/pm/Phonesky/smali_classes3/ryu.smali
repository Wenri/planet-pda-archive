.class public final Lryu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lryu;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public static a(JJJ)I
    .locals 1

    cmp-long v0, p0, p2

    if-ltz v0, :cond_1

    cmp-long p2, p0, p4

    if-gez p2, :cond_0

    const p0, 0x7f13029a

    return p0

    :cond_0
    const p0, 0x7f130299

    return p0

    :cond_1
    const p0, 0x7f13029c

    return p0
.end method

.method public static a(Ltkr;Landroid/content/res/Resources;JJ)Ljava/lang/String;
    .locals 5

    .line 2
    cmp-long v0, p4, p2

    if-ltz v0, :cond_2

    sub-long p2, p4, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide p4

    long-to-int p0, p4

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p0

    invoke-virtual {p4, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    sub-long/2addr p2, p4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const p0, 0x7f1304f3

    invoke-virtual {p1, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x7

    if-ge v1, p2, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    add-int/2addr v1, v2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v0

    const p2, 0x7f1304f5

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p4, v0

    const p0, 0x7f1304f4

    invoke-virtual {p1, p0, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f13029b

    .line 7
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ltkr;Landroid/content/res/Resources;JJJZ)Ljava/lang/String;
    .locals 5

    .line 8
    const/4 v0, 0x0

    const/4 v1, 0x1

    cmp-long v2, p2, p4

    if-ltz v2, :cond_1

    cmp-long v2, p2, p6

    if-gez v2, :cond_0

    sub-long p2, p6, p2

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130299

    .line 22
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long p2, p4, p2

    const/4 v2, 0x1

    .line 9
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p2, p3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    long-to-int v4, v3

    if-gtz v4, :cond_3

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide p4

    long-to-int p0, p4

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long p5, p0

    invoke-virtual {p4, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p4

    sub-long/2addr p2, p4

    long-to-int p3, p2

    if-nez v2, :cond_2

    const p2, 0x7f13029d

    goto :goto_1

    :cond_2
    const p2, 0x7f1302a1

    :goto_1
    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p4, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p4, v1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p2, 0x7

    if-lt v4, p2, :cond_6

    if-nez v2, :cond_4

    const p2, 0x7f13029e

    goto :goto_2

    :cond_4
    const p2, 0x7f1302a2

    :goto_2
    if-nez v2, :cond_5

    move-wide p4, p6

    .line 14
    :cond_5
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    new-array p5, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p4}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p5, v0

    invoke-virtual {p1, p2, p5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v2, :cond_8

    if-nez p8, :cond_7

    const p0, 0x7f13029f

    goto :goto_3

    :cond_7
    const p0, 0x7f1302a0

    goto :goto_3

    :cond_8
    if-eqz p8, :cond_9

    const p0, 0x7f1302a4

    goto :goto_3

    :cond_9
    const p0, 0x7f1302a3

    :goto_3
    new-array p2, v1, [Ljava/lang/Object;

    add-int/2addr v4, v1

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lhdc;Landroid/view/View;Lmld;)V
    .locals 3

    .line 24
    invoke-virtual {p0}, Lhdc;->ac()Z

    move-result v0

    invoke-static {v0}, Lshe;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lhdc;->ad()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f1300fd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1307c9

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {v0, p0, v1, p1, p2}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_0
    return-void
.end method
