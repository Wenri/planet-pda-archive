.class public final enum Lt/c/a/g;
.super Ljava/lang/Enum;
.source "Month.java"

# interfaces
.implements Lt/c/a/v/e;
.implements Lt/c/a/v/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/g;",
        ">;",
        "Lt/c/a/v/e;",
        "Lt/c/a/v/f;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/g;

.field public static final enum APRIL:Lt/c/a/g;

.field public static final enum AUGUST:Lt/c/a/g;

.field public static final enum DECEMBER:Lt/c/a/g;

.field public static final ENUMS:[Lt/c/a/g;

.field public static final enum FEBRUARY:Lt/c/a/g;

.field public static final FROM:Lt/c/a/v/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/v/l<",
            "Lt/c/a/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum JANUARY:Lt/c/a/g;

.field public static final enum JULY:Lt/c/a/g;

.field public static final enum JUNE:Lt/c/a/g;

.field public static final enum MARCH:Lt/c/a/g;

.field public static final enum MAY:Lt/c/a/g;

.field public static final enum NOVEMBER:Lt/c/a/g;

.field public static final enum OCTOBER:Lt/c/a/g;

.field public static final enum SEPTEMBER:Lt/c/a/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lt/c/a/g;

    const/4 v1, 0x0

    const-string v2, "JANUARY"

    invoke-direct {v0, v2, v1}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->JANUARY:Lt/c/a/g;

    .line 2
    new-instance v0, Lt/c/a/g;

    const/4 v2, 0x1

    const-string v3, "FEBRUARY"

    invoke-direct {v0, v3, v2}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->FEBRUARY:Lt/c/a/g;

    .line 3
    new-instance v0, Lt/c/a/g;

    const/4 v3, 0x2

    const-string v4, "MARCH"

    invoke-direct {v0, v4, v3}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->MARCH:Lt/c/a/g;

    .line 4
    new-instance v0, Lt/c/a/g;

    const/4 v4, 0x3

    const-string v5, "APRIL"

    invoke-direct {v0, v5, v4}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->APRIL:Lt/c/a/g;

    .line 5
    new-instance v0, Lt/c/a/g;

    const/4 v5, 0x4

    const-string v6, "MAY"

    invoke-direct {v0, v6, v5}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->MAY:Lt/c/a/g;

    .line 6
    new-instance v0, Lt/c/a/g;

    const/4 v6, 0x5

    const-string v7, "JUNE"

    invoke-direct {v0, v7, v6}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->JUNE:Lt/c/a/g;

    .line 7
    new-instance v0, Lt/c/a/g;

    const/4 v7, 0x6

    const-string v8, "JULY"

    invoke-direct {v0, v8, v7}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->JULY:Lt/c/a/g;

    .line 8
    new-instance v0, Lt/c/a/g;

    const/4 v8, 0x7

    const-string v9, "AUGUST"

    invoke-direct {v0, v9, v8}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->AUGUST:Lt/c/a/g;

    .line 9
    new-instance v0, Lt/c/a/g;

    const/16 v9, 0x8

    const-string v10, "SEPTEMBER"

    invoke-direct {v0, v10, v9}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->SEPTEMBER:Lt/c/a/g;

    .line 10
    new-instance v0, Lt/c/a/g;

    const/16 v10, 0x9

    const-string v11, "OCTOBER"

    invoke-direct {v0, v11, v10}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->OCTOBER:Lt/c/a/g;

    .line 11
    new-instance v0, Lt/c/a/g;

    const/16 v11, 0xa

    const-string v12, "NOVEMBER"

    invoke-direct {v0, v12, v11}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->NOVEMBER:Lt/c/a/g;

    .line 12
    new-instance v0, Lt/c/a/g;

    const/16 v12, 0xb

    const-string v13, "DECEMBER"

    invoke-direct {v0, v13, v12}, Lt/c/a/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/g;->DECEMBER:Lt/c/a/g;

    const/16 v0, 0xc

    new-array v0, v0, [Lt/c/a/g;

    .line 13
    sget-object v13, Lt/c/a/g;->JANUARY:Lt/c/a/g;

    aput-object v13, v0, v1

    sget-object v1, Lt/c/a/g;->FEBRUARY:Lt/c/a/g;

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/g;->MARCH:Lt/c/a/g;

    aput-object v1, v0, v3

    sget-object v1, Lt/c/a/g;->APRIL:Lt/c/a/g;

    aput-object v1, v0, v4

    sget-object v1, Lt/c/a/g;->MAY:Lt/c/a/g;

    aput-object v1, v0, v5

    sget-object v1, Lt/c/a/g;->JUNE:Lt/c/a/g;

    aput-object v1, v0, v6

    sget-object v1, Lt/c/a/g;->JULY:Lt/c/a/g;

    aput-object v1, v0, v7

    sget-object v1, Lt/c/a/g;->AUGUST:Lt/c/a/g;

    aput-object v1, v0, v8

    sget-object v1, Lt/c/a/g;->SEPTEMBER:Lt/c/a/g;

    aput-object v1, v0, v9

    sget-object v1, Lt/c/a/g;->OCTOBER:Lt/c/a/g;

    aput-object v1, v0, v10

    sget-object v1, Lt/c/a/g;->NOVEMBER:Lt/c/a/g;

    aput-object v1, v0, v11

    sget-object v1, Lt/c/a/g;->DECEMBER:Lt/c/a/g;

    aput-object v1, v0, v12

    sput-object v0, Lt/c/a/g;->$VALUES:[Lt/c/a/g;

    .line 14
    new-instance v0, Lt/c/a/g$a;

    invoke-direct {v0}, Lt/c/a/g$a;-><init>()V

    sput-object v0, Lt/c/a/g;->FROM:Lt/c/a/v/l;

    .line 15
    invoke-static {}, Lt/c/a/g;->values()[Lt/c/a/g;

    move-result-object v0

    sput-object v0, Lt/c/a/g;->ENUMS:[Lt/c/a/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lt/c/a/g;
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 v1, 0xc

    if-gt p0, v1, :cond_0

    .line 11
    sget-object v1, Lt/c/a/g;->ENUMS:[Lt/c/a/g;

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Invalid value for MonthOfYear: "

    invoke-static {v1, p0}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/g;
    .locals 4

    .line 13
    instance-of v0, p0, Lt/c/a/g;

    if-eqz v0, :cond_0

    .line 14
    check-cast p0, Lt/c/a/g;

    return-object p0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-static {p0}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-static {p0}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p0

    .line 17
    :cond_1
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-static {v0}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object p0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to obtain Month from TemporalAccessor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)Lt/c/a/g;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/g;

    return-object p0
.end method

.method public static values()[Lt/c/a/g;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/g;->$VALUES:[Lt/c/a/g;

    invoke-virtual {v0}, [Lt/c/a/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/g;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v0, 0x1f

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0

    :cond_1
    const/16 v0, 0x1d

    return v0
.end method

.method public a(Z)I
    .locals 1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    add-int/lit16 p1, p1, 0x14f

    return p1

    :pswitch_0
    add-int/lit16 p1, p1, 0x112

    return p1

    :pswitch_1
    add-int/lit16 p1, p1, 0xd5

    return p1

    :pswitch_2
    add-int/lit16 p1, p1, 0xb6

    return p1

    :pswitch_3
    add-int/lit8 p1, p1, 0x79

    return p1

    :pswitch_4
    add-int/lit8 p1, p1, 0x3c

    return p1

    :pswitch_5
    const/4 p1, 0x1

    return p1

    :pswitch_6
    add-int/lit16 p1, p1, 0x131

    return p1

    :pswitch_7
    add-int/lit16 p1, p1, 0xf4

    return p1

    :pswitch_8
    add-int/lit16 p1, p1, 0x98

    return p1

    :pswitch_9
    add-int/lit8 p1, p1, 0x5b

    return p1

    :pswitch_a
    const/16 p1, 0x20

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public a(Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/c/a/v/l<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    .line 4
    sget-object p1, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    return-object p1

    .line 5
    :cond_1
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 6
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 7
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 8
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 9
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 27
    invoke-static {p1}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-virtual {p0}, Lt/c/a/g;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1

    .line 29
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string v0, "Adjustment only supported on ISO date-time"

    invoke-direct {p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 2

    .line 20
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 21
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    .line 23
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lt/c/a/g;->getValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lt/c/a/g;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/g;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b(Z)I
    .locals 2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    if-eq v0, p1, :cond_0

    const/16 p1, 0xa

    if-eq v0, p1, :cond_0

    const/16 p1, 0x1f

    return p1

    :cond_0
    const/16 p1, 0x1e

    return p1

    :cond_1
    if-eqz p1, :cond_2

    const/16 p1, 0x1d

    goto :goto_0

    :cond_2
    const/16 p1, 0x1c

    :goto_0
    return p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lt/c/a/g;->getValue()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 3
    :cond_0
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_1
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
