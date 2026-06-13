.class public final Lmsh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/Integer;

.field public static final c:Laeiq;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/Integer;

.field public static final f:[F

.field public static final g:[F

.field private static final h:[Ljava/lang/Integer;

.field private static final i:[Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x384

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v4, 0x387

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/16 v6, 0x388

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    sput-object v1, Lmsh;->b:[Ljava/lang/Integer;

    const/4 v1, 0x7

    new-array v8, v1, [Ljava/lang/Integer;

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v0

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v13

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, v15

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v8, v17

    sput-object v8, Lmsh;->h:[Ljava/lang/Integer;

    const/16 v8, 0x18

    new-array v8, v8, [Ljava/lang/Integer;

    aput-object v9, v8, v3

    aput-object v10, v8, v5

    aput-object v11, v8, v7

    aput-object v12, v8, v0

    aput-object v14, v8, v13

    aput-object v16, v8, v15

    aput-object v18, v8, v17

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v1

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v11

    const/16 v12, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v12

    const/16 v14, 0xa

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, v14

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v8, v16

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v18

    const/16 v19, 0xd

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v8, v19

    const/16 v20, 0xe

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v20

    const/16 v21, 0xf

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0xf

    aput-object v21, v8, v22

    const/16 v21, 0x10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    aput-object v21, v8, v22

    const/16 v21, 0x11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x11

    aput-object v21, v8, v22

    const/16 v21, 0x12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x12

    aput-object v21, v8, v22

    const/16 v21, 0x13

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x13

    aput-object v21, v8, v22

    const/16 v21, 0x14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x14

    aput-object v21, v8, v22

    const/16 v21, 0x15

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x15

    aput-object v21, v8, v22

    const/16 v21, 0x16

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x16

    aput-object v21, v8, v22

    const/16 v21, 0x17

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x17

    aput-object v21, v8, v22

    sput-object v8, Lmsh;->i:[Ljava/lang/Integer;

    const/16 v8, 0x114

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 5
    invoke-static {v8, v2, v6, v4}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v2

    sput-object v2, Lmsh;->c:Laeiq;

    const/16 v2, 0x14

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "us"

    aput-object v4, v2, v3

    const-string v4, "gb"

    aput-object v4, v2, v5

    const-string v4, "ru"

    aput-object v4, v2, v7

    const-string v4, "jp"

    aput-object v4, v2, v0

    const-string v4, "br"

    aput-object v4, v2, v13

    const-string v4, "es"

    aput-object v4, v2, v15

    const-string v4, "id"

    aput-object v4, v2, v17

    const-string v4, "fr"

    aput-object v4, v2, v1

    const-string v1, "it"

    aput-object v1, v2, v11

    const-string v1, "de"

    aput-object v1, v2, v12

    const-string v1, "kr"

    aput-object v1, v2, v14

    const-string v1, "tr"

    aput-object v1, v2, v16

    const-string v1, "in"

    aput-object v1, v2, v18

    const-string v1, "ae"

    aput-object v1, v2, v19

    const-string v1, "th"

    aput-object v1, v2, v20

    const/16 v1, 0xf

    const-string v4, "tw"

    aput-object v4, v2, v1

    const/16 v1, 0x10

    const-string v4, "mx"

    aput-object v4, v2, v1

    const/16 v1, 0x11

    const-string v4, "pl"

    aput-object v4, v2, v1

    const/16 v1, 0x12

    const-string v4, "ca"

    aput-object v4, v2, v1

    const/16 v1, 0x13

    const-string v4, "vn"

    aput-object v4, v2, v1

    .line 6
    sput-object v2, Lmsh;->d:[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Integer;

    aput-object v9, v1, v3

    aput-object v10, v1, v5

    .line 7
    sput-object v1, Lmsh;->e:[Ljava/lang/Integer;

    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    sput-object v0, Lmsh;->f:[F

    const/16 v0, 0x1b

    new-array v0, v0, [F

    .line 9
    fill-array-data v0, :array_1

    sput-object v0, Lmsh;->g:[F

    return-void

    :array_0
    .array-data 4
        0x41880000    # 17.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3ec00000    # -12.0f
        -0x3ed00000    # -11.0f
        -0x3ee00000    # -10.0f
        -0x3ef00000    # -9.0f
        -0x3f000000    # -8.0f
        -0x3f200000    # -7.0f
        -0x3f400000    # -6.0f
        -0x3f600000    # -5.0f
        -0x3f800000    # -4.0f
        -0x3fc00000    # -3.0f
        -0x40000000    # -2.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40a00000    # 5.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x41000000    # 8.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsh;->a:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static a(F)Lakia;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lakia;->c:Lakia;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Lakid;->b:Lakid;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lakid;

    .line 5
    iget-object v3, v2, Lakid;->a:Lafki;

    invoke-interface {v3}, Lafki;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lakid;->a:Lafki;

    invoke-static {v3}, Lafjz;->a(Lafki;)Lafki;

    move-result-object v3

    iput-object v3, v2, Lakid;->a:Lafki;

    .line 7
    :cond_0
    iget-object v2, v2, Lakid;->a:Lafki;

    invoke-interface {v2, p0}, Lafki;->a(F)V

    .line 8
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lakid;

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lakia;

    if-eqz p0, :cond_1

    .line 11
    iput-object p0, v1, Lakia;->b:Ljava/lang/Object;

    const/4 p0, 0x2

    iput p0, v1, Lakia;->a:I

    .line 12
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lakia;

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;[FFLjava/util/Map;)V
    .locals 2

    .line 13
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0xb

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lmsh;->a(F)Lakia;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 16
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0xb

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lmsh;->a(F)Lakia;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 2

    .line 18
    sget-object v0, Lmsh;->h:[Ljava/lang/Integer;

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v0, p2, p0}, Lmsh;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    sget-object v0, Lmsh;->i:[Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v0, p2, p0}, Lmsh;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
