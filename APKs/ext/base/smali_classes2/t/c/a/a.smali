.class public final enum Lt/c/a/a;
.super Ljava/lang/Enum;
.source "DayOfWeek.java"

# interfaces
.implements Lt/c/a/v/e;
.implements Lt/c/a/v/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/a;",
        ">;",
        "Lt/c/a/v/e;",
        "Lt/c/a/v/f;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/a;

.field public static final ENUMS:[Lt/c/a/a;

.field public static final enum FRIDAY:Lt/c/a/a;

.field public static final FROM:Lt/c/a/v/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/v/l<",
            "Lt/c/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MONDAY:Lt/c/a/a;

.field public static final enum SATURDAY:Lt/c/a/a;

.field public static final enum SUNDAY:Lt/c/a/a;

.field public static final enum THURSDAY:Lt/c/a/a;

.field public static final enum TUESDAY:Lt/c/a/a;

.field public static final enum WEDNESDAY:Lt/c/a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt/c/a/a;

    const/4 v1, 0x0

    const-string v2, "MONDAY"

    invoke-direct {v0, v2, v1}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->MONDAY:Lt/c/a/a;

    .line 2
    new-instance v0, Lt/c/a/a;

    const/4 v2, 0x1

    const-string v3, "TUESDAY"

    invoke-direct {v0, v3, v2}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->TUESDAY:Lt/c/a/a;

    .line 3
    new-instance v0, Lt/c/a/a;

    const/4 v3, 0x2

    const-string v4, "WEDNESDAY"

    invoke-direct {v0, v4, v3}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->WEDNESDAY:Lt/c/a/a;

    .line 4
    new-instance v0, Lt/c/a/a;

    const/4 v4, 0x3

    const-string v5, "THURSDAY"

    invoke-direct {v0, v5, v4}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->THURSDAY:Lt/c/a/a;

    .line 5
    new-instance v0, Lt/c/a/a;

    const/4 v5, 0x4

    const-string v6, "FRIDAY"

    invoke-direct {v0, v6, v5}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->FRIDAY:Lt/c/a/a;

    .line 6
    new-instance v0, Lt/c/a/a;

    const/4 v6, 0x5

    const-string v7, "SATURDAY"

    invoke-direct {v0, v7, v6}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->SATURDAY:Lt/c/a/a;

    .line 7
    new-instance v0, Lt/c/a/a;

    const/4 v7, 0x6

    const-string v8, "SUNDAY"

    invoke-direct {v0, v8, v7}, Lt/c/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/a;->SUNDAY:Lt/c/a/a;

    const/4 v0, 0x7

    new-array v0, v0, [Lt/c/a/a;

    .line 8
    sget-object v8, Lt/c/a/a;->MONDAY:Lt/c/a/a;

    aput-object v8, v0, v1

    sget-object v1, Lt/c/a/a;->TUESDAY:Lt/c/a/a;

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/a;->WEDNESDAY:Lt/c/a/a;

    aput-object v1, v0, v3

    sget-object v1, Lt/c/a/a;->THURSDAY:Lt/c/a/a;

    aput-object v1, v0, v4

    sget-object v1, Lt/c/a/a;->FRIDAY:Lt/c/a/a;

    aput-object v1, v0, v5

    sget-object v1, Lt/c/a/a;->SATURDAY:Lt/c/a/a;

    aput-object v1, v0, v6

    sget-object v1, Lt/c/a/a;->SUNDAY:Lt/c/a/a;

    aput-object v1, v0, v7

    sput-object v0, Lt/c/a/a;->$VALUES:[Lt/c/a/a;

    .line 9
    new-instance v0, Lt/c/a/a$a;

    invoke-direct {v0}, Lt/c/a/a$a;-><init>()V

    sput-object v0, Lt/c/a/a;->FROM:Lt/c/a/v/l;

    .line 10
    invoke-static {}, Lt/c/a/a;->values()[Lt/c/a/a;

    move-result-object v0

    sput-object v0, Lt/c/a/a;->ENUMS:[Lt/c/a/a;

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

.method public static a(I)Lt/c/a/a;
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 v1, 0x7

    if-gt p0, v1, :cond_0

    .line 1
    sget-object v1, Lt/c/a/a;->ENUMS:[Lt/c/a/a;

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Invalid value for DayOfWeek: "

    invoke-static {v1, p0}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/a;
    .locals 4

    .line 3
    instance-of v0, p0, Lt/c/a/a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lt/c/a/a;

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-static {v0}, Lt/c/a/a;->a(I)Lt/c/a/a;

    move-result-object p0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to obtain DayOfWeek from TemporalAccessor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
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

.method public static valueOf(Ljava/lang/String;)Lt/c/a/a;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/a;

    return-object p0
.end method

.method public static values()[Lt/c/a/a;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/a;->$VALUES:[Lt/c/a/a;

    invoke-virtual {v0}, [Lt/c/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/a;

    return-object v0
.end method


# virtual methods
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

    .line 8
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 9
    sget-object p1, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 11
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 12
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 13
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 14
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 15
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(J)Lt/c/a/a;
    .locals 2

    const-wide/16 v0, 0x7

    .line 22
    rem-long/2addr p1, v0

    long-to-int p2, p1

    .line 23
    sget-object p1, Lt/c/a/a;->ENUMS:[Lt/c/a/a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 p2, p2, 0x7

    add-int/2addr p2, v0

    rem-int/lit8 p2, p2, 0x7

    aget-object p1, p1, p2

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 24
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-virtual {p0}, Lt/c/a/a;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 2

    .line 17
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 18
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    .line 20
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 21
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
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lt/c/a/a;->getValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lt/c/a/a;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/a;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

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
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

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
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lt/c/a/a;->getValue()I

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
