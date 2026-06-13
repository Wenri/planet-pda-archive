.class public final Ladki;
.super Ladns;
.source "SourceFile"


# static fields
.field private static final d:Ljava/util/TimeZone;


# instance fields
.field private final e:Lcom/google/android/wallet/ui/common/DateEditText;

.field private final f:Ljava/util/GregorianCalendar;

.field private final g:Ljava/util/GregorianCalendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Ladki;->d:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;Ladvl;Ladvl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladns;-><init>()V

    iput-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 2
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 3
    iget v0, p2, Ladvl;->b:I

    .line 4
    iget p2, p2, Ladvl;->c:I

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x1

    .line 5
    invoke-direct {p1, v0, p2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Ladki;->f:Ljava/util/GregorianCalendar;

    iget-object p1, p0, Ladki;->f:Ljava/util/GregorianCalendar;

    sget-object p2, Ladki;->d:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Ladki;->f:Ljava/util/GregorianCalendar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    .line 6
    :try_start_0
    iget-object p1, p0, Ladki;->f:Ljava/util/GregorianCalendar;

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 8
    iget v0, p3, Ladvl;->b:I

    .line 9
    iget p3, p3, Ladvl;->c:I

    add-int/lit8 p3, p3, -0x1

    .line 10
    invoke-direct {p1, v0, p3, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Ladki;->g:Ljava/util/GregorianCalendar;

    iget-object p1, p0, Ladki;->g:Ljava/util/GregorianCalendar;

    sget-object p3, Ladki;->d:Ljava/util/TimeZone;

    invoke-virtual {p1, p3}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Ladki;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    .line 11
    :try_start_1
    iget-object p1, p0, Ladki;->g:Ljava/util/GregorianCalendar;

    .line 14
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid maximum date, check the date component order?"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid minimum date, check the date component order?"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method protected final a(Landroid/widget/TextView;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_8

    .line 2
    iget-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getMonth()I

    move-result p1

    iget-object v1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/DateEditText;->getYear()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez p1, :cond_3

    const/16 v5, 0xc

    if-gt p1, v5, :cond_3

    if-eqz v1, :cond_2

    .line 3
    new-instance v5, Ljava/util/GregorianCalendar;

    add-int/2addr p1, v2

    invoke-direct {v5, v1, p1, v0}, Ljava/util/GregorianCalendar;-><init>(III)V

    sget-object p1, Ladki;->d:Ljava/util/TimeZone;

    invoke-virtual {v5, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Ladki;->f:Ljava/util/GregorianCalendar;

    invoke-virtual {v5, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 4
    iget-object p1, p0, Ladki;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {v5, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    :goto_0
    if-eq p1, v2, :cond_7

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    .line 5
    iget-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 6
    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130959

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v4

    .line 7
    :cond_4
    iget-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130952

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v4

    .line 8
    :cond_5
    iget-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130957

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v4

    :cond_6
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v0

    .line 10
    :cond_7
    iget-object p1, p0, Ladki;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13094d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v4

    :cond_8
    return v0
.end method
