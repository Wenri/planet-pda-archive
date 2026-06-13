.class public final Laddd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_6

    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p4, :cond_5

    :goto_1
    const-string v0, "ErrorUtils.KEY_TYPE"

    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ErrorUtils.KEY_TITLE"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_3

    .line 6
    new-instance p4, Laeby;

    invoke-direct {p4}, Laeby;-><init>()V

    iput-object p3, p4, Laeby;->d:Ljava/lang/String;

    .line 7
    :cond_3
    invoke-static {p4}, Laddf;->a(Lafob;)Laddf;

    move-result-object p1

    const-string p2, "ErrorUtils.KEY_ERROR_INFO_MESSAGE"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {p0, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p1, "ErrorUtils.KEY_ERROR_BUTTON_TEXT"

    .line 8
    invoke-virtual {p0, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 11
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p3, p1, v3

    iget-object p2, p4, Laeby;->d:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string p2, "Error message and InfoMessage may not both be set. Received values: message: %s infoMessage: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v3

    aput-object p3, p1, v2

    if-eqz p4, :cond_7

    .line 2
    iget-object p2, p4, Laeby;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    aput-object p2, p1, v1

    const/4 p2, 0x3

    aput-object p6, p1, p2

    const-string p2, "Error title, message, and button text are required. Received values: title: %s  errorMessage: %s  infoMessage: %s  buttonText: %s"

    .line 3
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;JLabue;)Ljava/lang/String;
    .locals 8

    .line 13
    invoke-interface {p3}, Labue;->a()J

    move-result-wide v0

    .line 14
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    move-result-object p1

    .line 15
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p2

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    move-result-object p2

    .line 16
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object p3

    invoke-virtual {p1, p3}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p3

    invoke-virtual {p3}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p3

    invoke-static {p3}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object p3

    .line 17
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "h:mm aa"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v1}, Lj$/time/LocalDateTime;->withHour(I)Lj$/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj$/time/LocalDateTime;->withMinute(I)Lj$/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj$/time/LocalDateTime;->withSecond(I)Lj$/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj$/time/LocalDateTime;->withNano(I)Lj$/time/LocalDateTime;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lj$/time/LocalDateTime;->minusDays(J)Lj$/time/LocalDateTime;

    move-result-object v5

    invoke-virtual {v2, v3, v4}, Lj$/time/LocalDateTime;->minusWeeks(J)Lj$/time/LocalDateTime;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lj$/time/LocalDateTime;->withDayOfYear(I)Lj$/time/LocalDateTime;

    move-result-object v6

    .line 19
    invoke-virtual {p1, v1}, Lj$/time/LocalDateTime;->withHour(I)Lj$/time/LocalDateTime;

    move-result-object v7

    invoke-virtual {v7, v1}, Lj$/time/LocalDateTime;->withMinute(I)Lj$/time/LocalDateTime;

    move-result-object v7

    invoke-virtual {v7, v1}, Lj$/time/LocalDateTime;->withSecond(I)Lj$/time/LocalDateTime;

    move-result-object v7

    invoke-virtual {v7, v1}, Lj$/time/LocalDateTime;->withNano(I)Lj$/time/LocalDateTime;

    move-result-object v7

    .line 20
    invoke-virtual {p1, p2}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 21
    invoke-virtual {p1, v2}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const p2, 0x7f130076

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1, v5}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const p2, 0x7f130077

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :cond_2
    invoke-virtual {p1, v3}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 26
    sget-object p1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v7, v2, p1}, Lj$/time/LocalDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    move-result-wide p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    long-to-int p2, p1

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v1

    const p3, 0x7f110001

    invoke-virtual {p0, p3, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_3
    invoke-virtual {p1, v6}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result p1

    const p2, 0x7f130075

    if-eqz p1, :cond_4

    .line 28
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "MMMM dd"

    invoke-direct {p1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :cond_4
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "MMMM dd, yyyy"

    invoke-direct {p1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Date in the future"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ladlc;Ladlw;)V
    .locals 2

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laddd;->a(Ladlc;Ladlw;ZLjava/util/HashSet;)V

    return-void
.end method

.method private static a(Ladlc;Ladlw;ZLjava/util/HashSet;)V
    .locals 9

    .line 32
    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 33
    :cond_0
    invoke-virtual {p1}, Ladlw;->a()Z

    move-result v0

    if-nez v0, :cond_c

    .line 34
    instance-of v0, p0, Ladlf;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 35
    instance-of v0, p0, Ladkm;

    if-nez v0, :cond_3

    invoke-interface {p0}, Ladlc;->f()Ladlc;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto/16 :goto_5

    .line 37
    :cond_4
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 38
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    check-cast v0, Ladkm;

    invoke-interface {v0}, Ladkm;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_a

    invoke-virtual {p1}, Ladlw;->a()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladkk;

    iget-object v5, v5, Ladkk;->e:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladkk;

    iget-wide v6, v6, Ladkk;->d:J

    invoke-virtual {p1, v6, v7}, Ladlw;->a(J)Z

    move-result v8

    if-eqz v8, :cond_7

    instance-of v8, v5, Ladlc;

    if-eqz v8, :cond_5

    .line 39
    move-object v8, v5

    check-cast v8, Ladlc;

    invoke-interface {v8, v1}, Ladlc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 40
    invoke-virtual {p1, v6, v7, v8}, Ladlw;->a(JLjava/lang/String;)V

    goto :goto_3

    .line 43
    :cond_5
    instance-of v8, v5, Landroid/view/View;

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Ladnr;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v6, v7, v8}, Ladlw;->a(JLjava/lang/String;)V

    goto :goto_3

    .line 49
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x17

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Unexpected field type: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_7
    :goto_3
    instance-of v6, v5, Ladlf;

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 42
    check-cast v5, Ladlc;

    invoke-static {v5, p1, v3, p3}, Laddd;->a(Ladlc;Ladlw;ZLjava/util/HashSet;)V

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 44
    :cond_a
    invoke-virtual {p1}, Ladlw;->a()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {p0}, Ladlc;->f()Ladlc;

    move-result-object p0

    const/4 p2, 0x1

    .line 45
    invoke-static {p0, p1, p2, p3}, Laddd;->a(Ladlc;Ladlw;ZLjava/util/HashSet;)V

    :cond_c
    :goto_5
    return-void
.end method
