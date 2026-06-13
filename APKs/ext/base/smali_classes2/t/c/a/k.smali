.class public final Lt/c/a/k;
.super Lt/c/a/s/e;
.source "Period.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lt/c/a/k;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lt/c/a/k;-><init>(III)V

    sput-object v0, Lt/c/a/k;->e:Lt/c/a/k;

    const-string v0, "([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?"

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt/c/a/k;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/e;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/k;->b:I

    .line 3
    iput p2, p0, Lt/c/a/k;->c:I

    .line 4
    iput p3, p0, Lt/c/a/k;->d:I

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 19
    :try_start_0
    invoke-static {p1, p2}, Ld/i/a/b;->e(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Lorg/threeten/bp/format/DateTimeParseException;

    const-string v1, "Text cannot be parsed to a Period"

    invoke-direct {p2, v1, p0, v0}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p2, p1}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lorg/threeten/bp/format/DateTimeParseException;

    throw p0
.end method

.method public static a(I)Lt/c/a/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0, p0}, Lt/c/a/k;->a(III)Lt/c/a/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(III)Lt/c/a/k;
    .locals 1

    or-int v0, p0, p1

    or-int/2addr v0, p2

    if-nez v0, :cond_0

    .line 21
    sget-object p0, Lt/c/a/k;->e:Lt/c/a/k;

    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lt/c/a/k;

    invoke-direct {v0, p0, p1, p2}, Lt/c/a/k;-><init>(III)V

    return-object v0
.end method

.method public static a(Ljava/lang/CharSequence;)Lt/c/a/k;
    .locals 8

    const-string v0, "text"

    .line 2
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lt/c/a/k;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Text cannot be parsed to a Period"

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, -0x1

    :cond_0
    const/4 v4, 0x2

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    .line 8
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    .line 9
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz v0, :cond_2

    .line 10
    :cond_1
    :try_start_0
    invoke-static {p0, v4, v1}, Lt/c/a/k;->a(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v4

    .line 11
    invoke-static {p0, v5, v1}, Lt/c/a/k;->a(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v5

    .line 12
    invoke-static {p0, v6, v1}, Lt/c/a/k;->a(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v6

    .line 13
    invoke-static {p0, v0, v1}, Lt/c/a/k;->a(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x7

    .line 14
    invoke-static {v6, v1}, Ld/i/a/b;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ld/i/a/b;->d(II)I

    move-result v0

    .line 15
    invoke-static {v4, v5, v0}, Lt/c/a/k;->a(III)Lt/c/a/k;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lorg/threeten/bp/format/DateTimeParseException;

    invoke-direct {v1, v3, p0, v2}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v0}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lorg/threeten/bp/format/DateTimeParseException;

    throw p0

    .line 17
    :cond_2
    new-instance v0, Lorg/threeten/bp/format/DateTimeParseException;

    invoke-direct {v0, v3, p0, v2}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    throw v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt/c/a/k;->b:I

    iget v1, p0, Lt/c/a/k;->c:I

    or-int/2addr v0, v1

    iget v1, p0, Lt/c/a/k;->d:I

    or-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lt/c/a/k;->e:Lt/c/a/k;

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 23
    iget v0, p0, Lt/c/a/k;->d:I

    return v0
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    const-string v0, "temporal"

    .line 24
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    iget v0, p0, Lt/c/a/k;->b:I

    if-eqz v0, :cond_1

    .line 26
    iget v1, p0, Lt/c/a/k;->c:I

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lt/c/a/k;->c()J

    move-result-wide v0

    sget-object v2, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    .line 28
    sget-object v2, Lt/c/a/v/b;->YEARS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lt/c/a/k;->c:I

    if-eqz v0, :cond_2

    int-to-long v0, v0

    .line 30
    sget-object v2, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    .line 31
    :cond_2
    :goto_0
    iget v0, p0, Lt/c/a/k;->d:I

    if-eqz v0, :cond_3

    int-to-long v0, v0

    .line 32
    sget-object v2, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/k;->e:Lt/c/a/k;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()J
    .locals 4

    .line 1
    iget v0, p0, Lt/c/a/k;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget v2, p0, Lt/c/a/k;->c:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/k;

    .line 3
    iget v1, p0, Lt/c/a/k;->b:I

    iget v3, p1, Lt/c/a/k;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lt/c/a/k;->c:I

    iget v3, p1, Lt/c/a/k;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lt/c/a/k;->d:I

    iget p1, p1, Lt/c/a/k;->d:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lt/c/a/k;->b:I

    iget v1, p0, Lt/c/a/k;->c:I

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lt/c/a/k;->d:I

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/k;->e:Lt/c/a/k;

    if-ne p0, v0, :cond_0

    const-string v0, "P0D"

    return-object v0

    :cond_0
    const/16 v0, 0x50

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget v1, p0, Lt/c/a/k;->b:I

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x59

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    iget v1, p0, Lt/c/a/k;->c:I

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x4d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_2
    iget v1, p0, Lt/c/a/k;->d:I

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
