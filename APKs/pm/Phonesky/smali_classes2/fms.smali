.class public final Lfms;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lfms;->a:J

    return-void
.end method

.method public static a(J)J
    .locals 2

    .line 1
    sget-wide v0, Lfms;->a:J

    rem-long v0, p0, v0

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method static a(JJ)Laehv;
    .locals 1

    .line 2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lfms;->a(JJLjava/util/TimeZone;)Laehv;

    move-result-object p0

    return-object p0
.end method

.method public static a(JJLjava/util/TimeZone;)Laehv;
    .locals 4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p4

    invoke-virtual {p4, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x0

    const/16 p1, 0xb

    .line 5
    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x1

    const/4 p1, 0x5

    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->add(II)V

    .line 6
    :goto_0
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-gez v3, :cond_0

    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p1, p0}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p0

    return-object p0
.end method

.method public static b(JJ)Z
    .locals 1

    invoke-static {p0, p1}, Lfms;->a(J)J

    move-result-wide p0

    invoke-static {p2, p3}, Lfms;->a(J)J

    move-result-wide p2

    cmp-long v0, p0, p2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
