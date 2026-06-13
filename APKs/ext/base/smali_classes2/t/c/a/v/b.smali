.class public final enum Lt/c/a/v/b;
.super Ljava/lang/Enum;
.source "ChronoUnit.java"

# interfaces
.implements Lt/c/a/v/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/v/b;",
        ">;",
        "Lt/c/a/v/m;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/v/b;

.field public static final enum CENTURIES:Lt/c/a/v/b;

.field public static final enum DAYS:Lt/c/a/v/b;

.field public static final enum DECADES:Lt/c/a/v/b;

.field public static final enum ERAS:Lt/c/a/v/b;

.field public static final enum FOREVER:Lt/c/a/v/b;

.field public static final enum HALF_DAYS:Lt/c/a/v/b;

.field public static final enum HOURS:Lt/c/a/v/b;

.field public static final enum MICROS:Lt/c/a/v/b;

.field public static final enum MILLENNIA:Lt/c/a/v/b;

.field public static final enum MILLIS:Lt/c/a/v/b;

.field public static final enum MINUTES:Lt/c/a/v/b;

.field public static final enum MONTHS:Lt/c/a/v/b;

.field public static final enum NANOS:Lt/c/a/v/b;

.field public static final enum SECONDS:Lt/c/a/v/b;

.field public static final enum WEEKS:Lt/c/a/v/b;

.field public static final enum YEARS:Lt/c/a/v/b;


# instance fields
.field public final duration:Lt/c/a/b;

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lt/c/a/v/b;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lt/c/a/b;->a(J)Lt/c/a/b;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "NANOS"

    const-string v6, "Nanos"

    invoke-direct {v0, v5, v4, v6, v3}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    .line 2
    new-instance v0, Lt/c/a/v/b;

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Lt/c/a/b;->a(J)Lt/c/a/b;

    move-result-object v3

    const/4 v5, 0x1

    const-string v6, "MICROS"

    const-string v7, "Micros"

    invoke-direct {v0, v6, v5, v7, v3}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->MICROS:Lt/c/a/v/b;

    .line 3
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v6, 0xf4240

    invoke-static {v6, v7}, Lt/c/a/b;->a(J)Lt/c/a/b;

    move-result-object v3

    const/4 v6, 0x2

    const-string v7, "MILLIS"

    const-string v8, "Millis"

    invoke-direct {v0, v7, v6, v8, v3}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->MILLIS:Lt/c/a/v/b;

    .line 4
    new-instance v0, Lt/c/a/v/b;

    invoke-static {v1, v2}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "SECONDS"

    const-string v7, "Seconds"

    invoke-direct {v0, v3, v2, v7, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->SECONDS:Lt/c/a/v/b;

    .line 5
    new-instance v0, Lt/c/a/v/b;

    const-wide/16 v7, 0x3c

    invoke-static {v7, v8}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/4 v3, 0x4

    const-string v7, "MINUTES"

    const-string v8, "Minutes"

    invoke-direct {v0, v7, v3, v8, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->MINUTES:Lt/c/a/v/b;

    .line 6
    new-instance v0, Lt/c/a/v/b;

    const-wide/16 v7, 0xe10

    invoke-static {v7, v8}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/4 v7, 0x5

    const-string v8, "HOURS"

    const-string v9, "Hours"

    invoke-direct {v0, v8, v7, v9, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->HOURS:Lt/c/a/v/b;

    .line 7
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v8, 0xa8c0

    invoke-static {v8, v9}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/4 v8, 0x6

    const-string v9, "HALF_DAYS"

    const-string v10, "HalfDays"

    invoke-direct {v0, v9, v8, v10, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->HALF_DAYS:Lt/c/a/v/b;

    .line 8
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v9, 0x15180

    invoke-static {v9, v10}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/4 v9, 0x7

    const-string v10, "DAYS"

    const-string v11, "Days"

    invoke-direct {v0, v10, v9, v11, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    .line 9
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v10, 0x93a80

    invoke-static {v10, v11}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v10, 0x8

    const-string v11, "WEEKS"

    const-string v12, "Weeks"

    invoke-direct {v0, v11, v10, v12, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    .line 10
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v11, 0x282072

    invoke-static {v11, v12}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v11, 0x9

    const-string v12, "MONTHS"

    const-string v13, "Months"

    invoke-direct {v0, v12, v11, v13, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    .line 11
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v12, 0x1e18558

    invoke-static {v12, v13}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v12, 0xa

    const-string v13, "YEARS"

    const-string v14, "Years"

    invoke-direct {v0, v13, v12, v14, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->YEARS:Lt/c/a/v/b;

    .line 12
    new-instance v0, Lt/c/a/v/b;

    const-wide/32 v13, 0x12cf3570

    invoke-static {v13, v14}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v13, 0xb

    const-string v14, "DECADES"

    const-string v15, "Decades"

    invoke-direct {v0, v14, v13, v15, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->DECADES:Lt/c/a/v/b;

    .line 13
    new-instance v0, Lt/c/a/v/b;

    const-wide v14, 0xbc181660L

    invoke-static {v14, v15}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v14, 0xc

    const-string v15, "CENTURIES"

    const-string v13, "Centuries"

    invoke-direct {v0, v15, v14, v13, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->CENTURIES:Lt/c/a/v/b;

    .line 14
    new-instance v0, Lt/c/a/v/b;

    const-wide v16, 0x758f0dfc0L

    invoke-static/range {v16 .. v17}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const/16 v13, 0xd

    const-string v15, "MILLENNIA"

    const-string v14, "Millennia"

    invoke-direct {v0, v15, v13, v14, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->MILLENNIA:Lt/c/a/v/b;

    .line 15
    new-instance v0, Lt/c/a/v/b;

    const-wide v14, 0x701ce172277000L

    invoke-static {v14, v15}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v1

    const-string v14, "ERAS"

    const/16 v15, 0xe

    const-string v13, "Eras"

    invoke-direct {v0, v14, v15, v13, v1}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->ERAS:Lt/c/a/v/b;

    .line 16
    new-instance v0, Lt/c/a/v/b;

    const-wide v13, 0x7fffffffffffffffL

    const-wide/32 v11, 0x3b9ac9ff

    invoke-static {v13, v14, v11, v12}, Lt/c/a/b;->a(JJ)Lt/c/a/b;

    move-result-object v11

    const-string v12, "FOREVER"

    const/16 v13, 0xf

    const-string v14, "Forever"

    invoke-direct {v0, v12, v13, v14, v11}, Lt/c/a/v/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V

    sput-object v0, Lt/c/a/v/b;->FOREVER:Lt/c/a/v/b;

    const/16 v0, 0x10

    new-array v0, v0, [Lt/c/a/v/b;

    .line 17
    sget-object v11, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    aput-object v11, v0, v4

    sget-object v4, Lt/c/a/v/b;->MICROS:Lt/c/a/v/b;

    aput-object v4, v0, v5

    sget-object v4, Lt/c/a/v/b;->MILLIS:Lt/c/a/v/b;

    aput-object v4, v0, v6

    sget-object v4, Lt/c/a/v/b;->SECONDS:Lt/c/a/v/b;

    aput-object v4, v0, v2

    sget-object v2, Lt/c/a/v/b;->MINUTES:Lt/c/a/v/b;

    aput-object v2, v0, v3

    sget-object v2, Lt/c/a/v/b;->HOURS:Lt/c/a/v/b;

    aput-object v2, v0, v7

    sget-object v2, Lt/c/a/v/b;->HALF_DAYS:Lt/c/a/v/b;

    aput-object v2, v0, v8

    sget-object v2, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    aput-object v2, v0, v9

    sget-object v2, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    aput-object v2, v0, v10

    sget-object v2, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    const/16 v1, 0x9

    aput-object v2, v0, v1

    sget-object v1, Lt/c/a/v/b;->YEARS:Lt/c/a/v/b;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/b;->DECADES:Lt/c/a/v/b;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/b;->CENTURIES:Lt/c/a/v/b;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/b;->MILLENNIA:Lt/c/a/v/b;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/b;->ERAS:Lt/c/a/v/b;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/b;->FOREVER:Lt/c/a/v/b;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lt/c/a/v/b;->$VALUES:[Lt/c/a/v/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lt/c/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt/c/a/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lt/c/a/v/b;->name:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lt/c/a/v/b;->duration:Lt/c/a/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt/c/a/v/b;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/v/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/v/b;

    return-object p0
.end method

.method public static values()[Lt/c/a/v/b;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/b;->$VALUES:[Lt/c/a/v/b;

    invoke-virtual {v0}, [Lt/c/a/v/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/v/b;

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/v/d;Lt/c/a/v/d;)J
    .locals 0

    .line 3
    invoke-interface {p1, p2, p0}, Lt/c/a/v/d;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(Lt/c/a/v/d;J)Lt/c/a/v/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lt/c/a/v/d;",
            ">(TR;J)TR;"
        }
    .end annotation

    .line 2
    invoke-interface {p1, p2, p3, p0}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lt/c/a/v/b;->FOREVER:Lt/c/a/v/b;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/v/b;->name:Ljava/lang/String;

    return-object v0
.end method
