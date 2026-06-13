.class public final Laenq;
.super Laent;
.source "SourceFile"


# static fields
.field public static final a:Laent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laenq;

    invoke-direct {v0}, Laenq;-><init>()V

    sput-object v0, Laenq;->a:Laent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laens;ILjava/lang/String;III)I
    .locals 6

    .line 1
    add-int/lit8 v0, p6, 0x1

    .line 2
    invoke-virtual {p3, p6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 3
    :goto_0
    invoke-static {p3, p5, p6, v5}, Laemg;->a(Ljava/lang/String;IIZ)Laemg;

    move-result-object p5

    .line 4
    sget-object p6, Laemh;->b:[Laemh;

    invoke-static {v1}, Laemh;->a(C)I

    move-result v5

    aget-object p6, p6, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p6, :cond_2

    goto :goto_2

    .line 32
    :cond_2
    iget v2, p6, Laemh;->e:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_3

    :goto_1
    move-object v5, p6

    :cond_3
    :goto_2
    if-eqz v5, :cond_5

    .line 5
    iget p6, v5, Laemh;->e:I

    .line 6
    iget-object v1, v5, Laemh;->d:Laemj;

    .line 7
    iget-boolean v1, v1, Laemj;->f:Z

    .line 8
    invoke-virtual {p5, p6, v1}, Laemg;->a(IZ)Z

    move-result p6

    if-eqz p6, :cond_4

    .line 9
    invoke-static {p2, v5, p5}, Laenn;->a(ILaemh;Laemg;)Laenn;

    move-result-object p2

    move-object p3, p2

    goto :goto_4

    :cond_4
    const-string p1, "invalid format specifier"

    .line 35
    invoke-static {p1, p3, p4, v0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1

    :cond_5
    const/16 p6, 0x74

    const/16 v2, 0xa0

    const-string v5, "invalid format specification"

    if-eq v1, p6, :cond_9

    const/16 p6, 0x54

    if-eq v1, p6, :cond_9

    const/16 p6, 0x68

    if-eq v1, p6, :cond_7

    const/16 p6, 0x48

    if-ne v1, p6, :cond_6

    goto :goto_3

    .line 36
    :cond_6
    invoke-static {v5, p3, p4, v0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1

    .line 20
    :cond_7
    :goto_3
    invoke-virtual {p5, v2, v3}, Laemg;->a(IZ)Z

    move-result p6

    if-eqz p6, :cond_8

    .line 21
    new-instance p3, Laenp;

    invoke-direct {p3, p5, p2}, Laenp;-><init>(Laemg;I)V

    goto :goto_4

    .line 37
    :cond_8
    invoke-static {v5, p3, p4, v0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1

    .line 22
    :cond_9
    invoke-virtual {p5, v2, v3}, Laemg;->a(IZ)Z

    move-result p6

    if-eqz p6, :cond_f

    add-int/lit8 p6, v0, 0x1

    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p6, v1, :cond_e

    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 27
    sget-object v2, Laenj;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laenj;

    if-eqz v1, :cond_d

    .line 28
    new-instance p3, Laenm;

    invoke-direct {p3, p5, p2, v1}, Laenm;-><init>(Laemg;ILaenj;)V

    move v0, p6

    .line 10
    :goto_4
    iget p2, p3, Laenl;->a:I

    const/16 p5, 0x20

    if-ge p2, p5, :cond_a

    .line 11
    iget p5, p1, Laens;->e:I

    shl-int p6, v4, p2

    or-int/2addr p5, p6

    iput p5, p1, Laens;->e:I

    .line 12
    :cond_a
    iget p5, p1, Laens;->f:I

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Laens;->f:I

    .line 13
    invoke-virtual {p1}, Laens;->a()Laenr;

    move-result-object p2

    move-object p5, p1

    check-cast p5, Laemr;

    iget-object p6, p5, Laemr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Laens;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p5, Laemr;->d:I

    invoke-virtual {p2, p6, v1, v2, p4}, Laenr;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object p2, p5, Laemr;->b:[Ljava/lang/Object;

    .line 14
    iget p4, p3, Laenl;->a:I

    .line 15
    array-length p6, p2

    if-ge p4, p6, :cond_c

    aget-object p2, p2, p4

    if-eqz p2, :cond_b

    .line 16
    invoke-virtual {p3, p1, p2}, Laenl;->a(Laeno;Ljava/lang/Object;)V

    goto :goto_5

    .line 18
    :cond_b
    iget-object p1, p5, Laemr;->c:Ljava/lang/StringBuilder;

    const-string p2, "null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 19
    :cond_c
    iget-object p1, p5, Laemr;->c:Ljava/lang/StringBuilder;

    const-string p2, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_5
    iput v0, p5, Laemr;->d:I

    return v0

    :cond_d
    const-string p1, "illegal date/time conversion"

    .line 34
    invoke-static {p1, p3, v0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1

    :cond_e
    const-string p1, "truncated format specifier"

    .line 25
    invoke-static {p1, p3, p4}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1

    .line 22
    :cond_f
    invoke-static {v5, p3, p4, v0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/flogger/parser/ParseException;

    move-result-object p1

    throw p1
.end method
