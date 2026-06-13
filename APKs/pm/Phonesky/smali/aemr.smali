.class public final Laemr;
.super Laens;
.source "SourceFile"

# interfaces
.implements Laeno;


# static fields
.field public static final a:Ljava/util/Locale;


# instance fields
.field public final b:[Ljava/lang/Object;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sput-object v0, Laemr;->a:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>(Laemy;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laens;-><init>(Laemy;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Laemr;->c:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Laemr;->d:I

    const-string p1, "log arguments"

    .line 4
    invoke-static {p2, p1}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Laemr;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_9

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, [J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_2
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, [B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_3
    instance-of v0, p0, [C

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, [C

    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 18
    :cond_4
    instance-of v0, p0, [S

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, [S

    invoke-static {v0}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 21
    :cond_5
    instance-of v0, p0, [F

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, [F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 24
    :cond_6
    instance-of v0, p0, [D

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, [D

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 27
    :cond_7
    instance-of v0, p0, [Z

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, [Z

    invoke-static {v0}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 30
    :cond_8
    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_9
    const-string p0, "null"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    .line 33
    invoke-static {p0, v0}, Laemr;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;
    .locals 4

    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/StringBuilder;Laemo;)Ljava/lang/String;
    .locals 5

    .line 39
    new-instance v0, Laemi;

    const-string v1, "[CONTEXT "

    const-string v2, " ]"

    invoke-direct {v0, v1, v2, p0}, Laemi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, Laemo;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Laemo;->a(I)Laemf;

    move-result-object v3

    sget-object v4, Laelu;->a:Laemf;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 41
    sget-object v4, Laelu;->f:Laemf;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Laelu;->f:Laemf;

    invoke-virtual {p1, v2}, Laemo;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Laemf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemt;

    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1, v2}, Laemo;->b(I)Ljava/lang/Object;

    move-result-object v4

    .line 43
    iget-object v3, v3, Laemf;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v3, v4}, Laemi;->a(Ljava/lang/String;Ljava/lang/Object;)Laemi;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {v1, v0}, Laemt;->a(Laeml;)V

    .line 48
    :cond_3
    invoke-virtual {v0}, Laemi;->a()V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laemk;Laemu;)V
    .locals 11

    .line 49
    invoke-interface {p0}, Laemk;->g()Laemo;

    move-result-object v0

    sget-object v1, Laelu;->a:Laemf;

    invoke-virtual {v0, v1}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 50
    invoke-virtual {v0}, Laemo;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laemo;->a()I

    move-result v2

    if-eq v2, v4, :cond_0

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 51
    :goto_1
    invoke-interface {p0}, Laemk;->c()Laemy;

    move-result-object v5

    if-nez v5, :cond_2

    .line 52
    invoke-interface {p0}, Laemk;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Laemr;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_6

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Laemr;->a(Ljava/lang/StringBuilder;Laemo;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 65
    :cond_2
    new-instance v5, Laemr;

    invoke-interface {p0}, Laemk;->c()Laemy;

    move-result-object v6

    invoke-interface {p0}, Laemk;->d()[Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Laemr;-><init>(Laemy;[Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v5}, Laens;->a()Laenr;

    move-result-object v6

    invoke-virtual {v6, v5}, Laenr;->a(Laens;)V

    .line 67
    iget v6, v5, Laens;->e:I

    add-int/lit8 v7, v6, 0x1

    and-int/2addr v7, v6

    const/4 v8, -0x1

    if-nez v7, :cond_c

    iget v7, v5, Laens;->f:I

    const/16 v9, 0x1f

    if-le v7, v9, :cond_3

    if-ne v6, v8, :cond_c

    .line 72
    :cond_3
    invoke-virtual {v5}, Laens;->a()Laenr;

    move-result-object v6

    iget-object v7, v5, Laemr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Laens;->b()Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Laemr;->d:I

    invoke-virtual {v5}, Laens;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Laenr;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v6, v5, Laemr;->c:Ljava/lang/StringBuilder;

    .line 73
    invoke-interface {p0}, Laemk;->d()[Ljava/lang/Object;

    move-result-object v7

    array-length v7, v7

    iget v5, v5, Laens;->f:I

    add-int/2addr v5, v4

    if-le v7, v5, :cond_4

    const-string v5, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v2, :cond_5

    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v6, v0}, Laemr;->a(Ljava/lang/StringBuilder;Laemo;)Ljava/lang/String;

    move-result-object v5

    .line 54
    :cond_6
    :goto_2
    invoke-interface {p0}, Laemk;->a()Ljava/util/logging/Level;

    move-result-object p0

    .line 55
    invoke-static {p0}, Laenk;->b(Ljava/util/logging/Level;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_9

    const/4 v2, 0x5

    if-eq v0, v2, :cond_8

    const/4 v2, 0x6

    if-eq v0, v2, :cond_7

    check-cast p1, Laenk;

    .line 56
    iget-object p1, p1, Laenk;->b:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "Level \"%d\" is not a valid level"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    check-cast p1, Laenk;

    .line 59
    iget-object p0, p1, Laenk;->b:Ljava/lang/String;

    invoke-static {p0, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_8
    check-cast p1, Laenk;

    .line 60
    iget-object p0, p1, Laenk;->b:Ljava/lang/String;

    invoke-static {p0, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_9
    check-cast p1, Laenk;

    .line 61
    iget-object p0, p1, Laenk;->b:Ljava/lang/String;

    invoke-static {p0, v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_a
    check-cast p1, Laenk;

    .line 62
    iget-object p0, p1, Laenk;->b:Ljava/lang/String;

    invoke-static {p0, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_b
    check-cast p1, Laenk;

    .line 63
    iget-object p0, p1, Laenk;->b:Ljava/lang/String;

    invoke-static {p0, v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_c
    xor-int/lit8 p0, v6, -0x1

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v3

    const-string p0, "unreferenced arguments [first missing index=%d]"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 70
    new-instance p1, Lcom/google/common/flogger/parser/ParseException;

    invoke-direct {p1, p0}, Lcom/google/common/flogger/parser/ParseException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;JZ)V
    .locals 5

    .line 78
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    const-string p3, "0123456789ABCDEF"

    goto :goto_0

    :cond_1
    const-string p3, "0123456789abcdef"

    .line 79
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3f

    and-int/lit8 v0, v0, -0x4

    :goto_1
    if-ltz v0, :cond_2

    ushr-long v1, p1, v0

    const-wide/16 v3, 0xf

    and-long/2addr v1, v3

    long-to-int v2, v1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x4

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 81
    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Laemr;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laemh;Laemg;)V
    .locals 7

    .line 82
    .line 83
    iget-object v0, p2, Laemh;->d:Laemj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    .line 84
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 127
    throw p1

    .line 124
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_5

    goto :goto_1

    .line 125
    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-nez v0, :cond_6

    .line 126
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_5

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_0

    .line 127
    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    .line 121
    :cond_5
    iget-object p3, p0, Laemr;->c:Ljava/lang/StringBuilder;

    .line 122
    iget-object p2, p2, Laemh;->f:Ljava/lang/String;

    .line 123
    invoke-static {p3, p1, p2}, Laemr;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_6
    :goto_1
    iget-object v0, p0, Laemr;->c:Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    if-eq v5, v4, :cond_15

    if-eq v5, v3, :cond_12

    if-eq v5, v2, :cond_15

    const/4 v1, 0x5

    if-eq v5, v1, :cond_7

    goto/16 :goto_5

    .line 95
    :cond_7
    invoke-virtual {p3}, Laemg;->a()Z

    move-result v1

    if-nez v1, :cond_b

    .line 96
    iget v1, p3, Laemg;->b:I

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    .line 97
    sget-object v1, Laemg;->a:Laemg;

    goto :goto_4

    :cond_8
    const/4 v3, -0x1

    if-eq v2, v1, :cond_9

    goto :goto_2

    .line 104
    :cond_9
    iget v1, p3, Laemg;->c:I

    if-ne v1, v3, :cond_a

    iget v1, p3, Laemg;->d:I

    if-ne v1, v3, :cond_a

    goto :goto_3

    .line 103
    :cond_a
    :goto_2
    new-instance v1, Laemg;

    invoke-direct {v1, v2, v3, v3}, Laemg;-><init>(III)V

    goto :goto_4

    :cond_b
    :goto_3
    move-object v1, p3

    .line 98
    :goto_4
    invoke-virtual {v1, p3}, Laemg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 100
    invoke-virtual {p3}, Laemg;->b()Z

    move-result p2

    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 102
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_c

    invoke-static {v0, v1, v2, p2}, Laemr;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_c
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_d

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    invoke-static {v0, v1, v2, p2}, Laemr;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_d
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_e

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    invoke-static {v0, v1, v2, p2}, Laemr;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_e
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_f

    const-wide/32 v3, 0xffff

    and-long/2addr v1, v3

    invoke-static {v0, v1, v2, p2}, Laemr;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_f
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_11

    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_10

    sget-object p2, Laemr;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 128
    :cond_11
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x19

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "unsupported number type: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 106
    :cond_12
    invoke-virtual {p3}, Laemg;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_13

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    .line 107
    :cond_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isBmpCodePoint(I)Z

    move-result p2

    if-eqz p2, :cond_14

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 108
    :cond_14
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    .line 109
    :cond_15
    invoke-virtual {p3}, Laemg;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    .line 110
    :cond_16
    instance-of v2, p1, Ljava/util/Formattable;

    if-nez v2, :cond_1a

    invoke-virtual {p3}, Laemg;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 111
    invoke-static {p1}, Laemr;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 87
    :cond_17
    :goto_5
    iget-object v1, p2, Laemh;->f:Ljava/lang/String;

    .line 88
    invoke-virtual {p3}, Laemg;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_6

    .line 90
    :cond_18
    iget-char p2, p2, Laemh;->c:C

    .line 91
    invoke-virtual {p3}, Laemg;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xffdf

    and-int/2addr p2, v1

    .line 92
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Laemg;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p3

    int-to-char p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 89
    :goto_6
    sget-object p2, Laemr;->a:Ljava/util/Locale;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v6

    invoke-static {p2, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 112
    :cond_1a
    check-cast p1, Ljava/util/Formattable;

    .line 113
    iget p2, p3, Laemg;->b:I

    and-int/lit16 p2, p2, 0xa2

    if-eqz p2, :cond_1e

    and-int/lit8 v2, p2, 0x20

    if-eqz v2, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v4, 0x0

    :goto_7
    and-int/lit16 v2, p2, 0x80

    if-eqz v2, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v3, 0x0

    :goto_8
    or-int v2, v4, v3

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1d

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    :goto_9
    or-int p2, v2, v1

    .line 116
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    new-instance v2, Ljava/util/Formatter;

    sget-object v3, Laemr;->a:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 117
    :try_start_0
    iget v3, p3, Laemg;->c:I

    .line 118
    iget p3, p3, Laemg;->d:I

    .line 119
    invoke-interface {p1, v2, p2, v3, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    :try_start_1
    invoke-virtual {v2}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {p1, p2}, Laemr;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
