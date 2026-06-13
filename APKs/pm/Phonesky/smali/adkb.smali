.class public final Ladkb;
.super Ladns;
.source "SourceFile"


# static fields
.field private static final d:Ljava/util/TimeZone;


# instance fields
.field private final e:Lcom/google/android/wallet/ui/common/DateEditText;

.field private final f:Laddb;

.field private final g:Ljava/util/GregorianCalendar;

.field private final h:Ljava/util/GregorianCalendar;

.field private final i:Ljava/lang/CharSequence;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Ladkb;->d:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;Ladvl;Ladvl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ladns;-><init>()V

    iput-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 2
    iget-object p1, p1, Lcom/google/android/wallet/ui/common/DateEditText;->m:Laddb;

    .line 3
    iput-object p1, p0, Ladkb;->f:Laddb;

    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->h()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ladkb;->i:Ljava/lang/CharSequence;

    iget-object p1, p0, Ladkb;->f:Laddb;

    .line 4
    iget v0, p2, Ladvl;->d:I

    .line 5
    iget v1, p2, Ladvl;->c:I

    .line 6
    iget v2, p2, Ladvl;->b:I

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Laddb;->a(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladkb;->j:Ljava/lang/String;

    iget-object p1, p0, Ladkb;->f:Laddb;

    .line 8
    iget v0, p3, Ladvl;->d:I

    .line 9
    iget v1, p3, Ladvl;->c:I

    .line 10
    iget v2, p3, Ladvl;->b:I

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Laddb;->a(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladkb;->k:Ljava/lang/String;

    .line 12
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 13
    iget v0, p2, Ladvl;->b:I

    .line 14
    iget v1, p2, Ladvl;->c:I

    add-int/lit8 v1, v1, -0x1

    .line 15
    iget p2, p2, Ladvl;->d:I

    .line 16
    invoke-direct {p1, v0, v1, p2}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Ladkb;->g:Ljava/util/GregorianCalendar;

    iget-object p1, p0, Ladkb;->g:Ljava/util/GregorianCalendar;

    sget-object p2, Ladkb;->d:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Ladkb;->g:Ljava/util/GregorianCalendar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    .line 17
    :try_start_0
    iget-object p1, p0, Ladkb;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 19
    iget v0, p3, Ladvl;->b:I

    .line 20
    iget v1, p3, Ladvl;->c:I

    add-int/lit8 v1, v1, -0x1

    .line 21
    iget p3, p3, Ladvl;->d:I

    .line 22
    invoke-direct {p1, v0, v1, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Ladkb;->h:Ljava/util/GregorianCalendar;

    iget-object p1, p0, Ladkb;->h:Ljava/util/GregorianCalendar;

    sget-object p3, Ladkb;->d:Ljava/util/TimeZone;

    invoke-virtual {p1, p3}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Ladkb;->h:Ljava/util/GregorianCalendar;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    .line 23
    :try_start_1
    iget-object p1, p0, Ladkb;->h:Ljava/util/GregorianCalendar;

    .line 26
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid maximum date, check the date component order?"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid minimum date, check the date component order?"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_b

    .line 2
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getDay()I

    move-result p1

    iget-object v1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/DateEditText;->getMonth()I

    move-result v1

    iget-object v2, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/DateEditText;->getYear()I

    move-result v2

    .line 3
    iget-object v3, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 4
    iget-object v3, v3, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Ladkb;->f:Laddb;

    .line 6
    iget v3, v3, Laddb;->d:I

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_0

    const/16 v3, 0xa

    const/4 v3, 0x1

    const/16 v6, 0xa

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x3

    .line 7
    :goto_0
    iget-object v7, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 8
    iget-object v7, v7, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v7, 0xc

    if-gt v1, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    .line 9
    :goto_2
    iget-object v7, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 10
    iget-object v7, v7, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    :cond_6
    if-le v3, v0, :cond_7

    .line 11
    iget-object v7, p0, Ladkb;->i:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v4, 0x7

    goto :goto_3

    :cond_7
    if-ne v3, v0, :cond_8

    move v4, v6

    goto :goto_3

    .line 26
    :cond_8
    new-instance v3, Ljava/util/GregorianCalendar;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v3, v2, v1, v0}, Ljava/util/GregorianCalendar;-><init>(III)V

    sget-object v1, Ladkb;->d:Ljava/util/TimeZone;

    invoke-virtual {v3, v1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 27
    invoke-virtual {v3, v5}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    invoke-virtual {v3, v8, p1}, Ljava/util/GregorianCalendar;->set(II)V

    .line 28
    :try_start_0
    invoke-virtual {v3, v8}, Ljava/util/GregorianCalendar;->get(I)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object p1, p0, Ladkb;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {v3, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-ltz p1, :cond_a

    .line 30
    iget-object p1, p0, Ladkb;->h:Ljava/util/GregorianCalendar;

    invoke-virtual {v3, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-gtz p1, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/16 v4, 0x9

    goto :goto_3

    :cond_a
    const/16 v4, 0x8

    goto :goto_3

    :catch_0
    nop

    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 12
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130958

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 13
    :pswitch_0
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 14
    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ladkb;->k:Ljava/lang/String;

    aput-object v1, v0, v5

    const v1, 0x7f130947

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 15
    :pswitch_1
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 16
    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ladkb;->j:Ljava/lang/String;

    aput-object v1, v0, v5

    const v1, 0x7f130948

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 17
    :pswitch_2
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ladkb;->i:Ljava/lang/CharSequence;

    aput-object v1, v0, v5

    const v1, 0x7f130949

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 18
    :pswitch_3
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130957

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 19
    :pswitch_4
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130952

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 20
    :pswitch_5
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13094a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 21
    :pswitch_6
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130959

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 22
    :pswitch_7
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130953

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    .line 23
    :pswitch_8
    iget-object p1, p0, Ladkb;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13094b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v5

    :pswitch_9
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    :cond_b
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
