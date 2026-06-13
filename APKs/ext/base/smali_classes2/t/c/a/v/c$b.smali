.class public abstract enum Lt/c/a/v/c$b;
.super Ljava/lang/Enum;
.source "IsoFields.java"

# interfaces
.implements Lt/c/a/v/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/v/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/v/c$b;",
        ">;",
        "Lt/c/a/v/j;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/v/c$b;

.field public static final enum DAY_OF_QUARTER:Lt/c/a/v/c$b;

.field public static final QUARTER_DAYS:[I

.field public static final enum QUARTER_OF_YEAR:Lt/c/a/v/c$b;

.field public static final enum WEEK_BASED_YEAR:Lt/c/a/v/c$b;

.field public static final enum WEEK_OF_WEEK_BASED_YEAR:Lt/c/a/v/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt/c/a/v/c$b$a;

    const/4 v1, 0x0

    const-string v2, "DAY_OF_QUARTER"

    invoke-direct {v0, v2, v1}, Lt/c/a/v/c$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/v/c$b;->DAY_OF_QUARTER:Lt/c/a/v/c$b;

    .line 2
    new-instance v0, Lt/c/a/v/c$b$b;

    const/4 v2, 0x1

    const-string v3, "QUARTER_OF_YEAR"

    invoke-direct {v0, v3, v2}, Lt/c/a/v/c$b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    .line 3
    new-instance v0, Lt/c/a/v/c$b$c;

    const/4 v3, 0x2

    const-string v4, "WEEK_OF_WEEK_BASED_YEAR"

    invoke-direct {v0, v4, v3}, Lt/c/a/v/c$b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/v/c$b;->WEEK_OF_WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    .line 4
    new-instance v0, Lt/c/a/v/c$b$d;

    const/4 v4, 0x3

    const-string v5, "WEEK_BASED_YEAR"

    invoke-direct {v0, v5, v4}, Lt/c/a/v/c$b$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/v/c$b;->WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    const/4 v0, 0x4

    new-array v0, v0, [Lt/c/a/v/c$b;

    .line 5
    sget-object v5, Lt/c/a/v/c$b;->DAY_OF_QUARTER:Lt/c/a/v/c$b;

    aput-object v5, v0, v1

    sget-object v1, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/v/c$b;->WEEK_OF_WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    aput-object v1, v0, v3

    sget-object v1, Lt/c/a/v/c$b;->WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    aput-object v1, v0, v4

    sput-object v0, Lt/c/a/v/c$b;->$VALUES:[Lt/c/a/v/c$b;

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 6
    fill-array-data v0, :array_0

    sput-object v0, Lt/c/a/v/c$b;->QUARTER_DAYS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5a
        0xb5
        0x111
        0x0
        0x5b
        0xb6
        0x112
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILt/c/a/v/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0, v0}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object v0

    sget-object v1, Lt/c/a/a;->THURSDAY:Lt/c/a/a;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object v0

    sget-object v1, Lt/c/a/a;->WEDNESDAY:Lt/c/a/a;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x34

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x35

    return p0
.end method

.method public static synthetic a(Lt/c/a/d;)Lt/c/a/v/n;
    .locals 4

    .line 1
    invoke-static {p0}, Lt/c/a/v/c$b;->c(Lt/c/a/d;)I

    move-result p0

    .line 2
    invoke-static {p0}, Lt/c/a/v/c$b;->a(I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt/c/a/d;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rsub-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    .line 3
    div-int/lit8 v3, v0, 0x7

    mul-int/lit8 v3, v3, 0x7

    sub-int/2addr v0, v3

    const/4 v3, -0x3

    add-int/2addr v0, v3

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v0, 0x7

    :cond_0
    if-ge v1, v0, :cond_1

    const/16 v0, 0xb4

    .line 4
    invoke-virtual {p0, v0}, Lt/c/a/d;->b(I)Lt/c/a/d;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lt/c/a/d;->b(J)Lt/c/a/d;

    move-result-object p0

    invoke-static {p0}, Lt/c/a/v/c$b;->d(Lt/c/a/d;)Lt/c/a/v/n;

    move-result-object p0

    .line 5
    iget-wide v0, p0, Lt/c/a/v/n;->e:J

    long-to-int p0, v0

    goto :goto_2

    :cond_1
    sub-int/2addr v1, v0

    .line 6
    div-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v2

    const/16 v4, 0x35

    if-ne v1, v4, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v3, -0x2

    if-ne v0, v3, :cond_2

    .line 7
    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    return p0
.end method

.method public static c(Lt/c/a/d;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt/c/a/d;->j()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sub-int/2addr v1, p0

    const/4 p0, -0x2

    if-ge v1, p0, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x16b

    if-lt v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sub-int/2addr v1, v2

    .line 5
    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v3

    if-ltz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static d(Lt/c/a/d;)Lt/c/a/v/n;
    .locals 4

    .line 2
    invoke-static {p0}, Lt/c/a/v/c$b;->c(Lt/c/a/d;)I

    move-result p0

    .line 3
    invoke-static {p0}, Lt/c/a/v/c$b;->a(I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lt/c/a/v/e;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object p0

    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {p0, v0}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/c/a/v/c$b;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/v/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/v/c$b;

    return-object p0
.end method

.method public static values()[Lt/c/a/v/c$b;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/c$b;->$VALUES:[Lt/c/a/v/c$b;

    invoke-virtual {v0}, [Lt/c/a/v/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/v/c$b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;Lt/c/a/v/e;Lt/c/a/t/i;)Lt/c/a/v/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lt/c/a/v/j;",
            "Ljava/lang/Long;",
            ">;",
            "Lt/c/a/v/e;",
            "Lt/c/a/t/i;",
            ")",
            "Lt/c/a/v/e;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
