.class public final Laeqa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Laeqc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laeqd;

    invoke-direct {v0}, Laeqd;-><init>()V

    .line 3
    new-instance v1, Laeqc;

    iget v0, v0, Laeqd;->a:I

    invoke-direct {v1, v0}, Laeqc;-><init>(I)V

    return-object v1
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static a(I[DII)V
    .locals 11

    .line 6
    if-eq p0, p2, :cond_a

    :cond_0
    :goto_0
    if-le p3, p2, :cond_9

    add-int v0, p2, p3

    const/4 v1, 0x1

    ushr-int/2addr v0, v1

    .line 7
    aget-wide v2, p1, p3

    aget-wide v4, p1, v0

    const/4 v6, 0x0

    cmpg-double v7, v2, v4

    if-ltz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :goto_1
    aget-wide v8, p1, p2

    cmpg-double v10, v4, v8

    if-ltz v10, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    cmpg-double v5, v2, v8

    if-ltz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-ne v7, v4, :cond_4

    .line 8
    invoke-static {p1, v0, p2}, Laeqa;->a([DII)V

    goto :goto_3

    :cond_4
    if-eq v7, v1, :cond_5

    .line 14
    invoke-static {p1, p2, p3}, Laeqa;->a([DII)V

    .line 9
    :cond_5
    :goto_3
    aget-wide v0, p1, p2

    move v2, p3

    move v3, v2

    :goto_4
    if-le v2, p2, :cond_7

    .line 10
    aget-wide v4, p1, v2

    cmpl-double v6, v4, v0

    if-lez v6, :cond_6

    invoke-static {p1, v3, v2}, Laeqa;->a([DII)V

    add-int/lit8 v3, v3, -0x1

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 11
    :cond_7
    invoke-static {p1, p2, v3}, Laeqa;->a([DII)V

    if-lt v3, p0, :cond_8

    add-int/lit8 p3, v3, -0x1

    :cond_8
    if-gt v3, p0, :cond_0

    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_9
    return-void

    :cond_a
    add-int/lit8 p0, p2, 0x1

    move v0, p2

    :goto_5
    if-gt p0, p3, :cond_c

    .line 17
    aget-wide v1, p1, v0

    aget-wide v3, p1, p0

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_b

    goto :goto_6

    :cond_b
    move v0, p0

    :goto_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_c
    if-eq v0, p2, :cond_d

    .line 18
    invoke-static {p1, v0, p2}, Laeqa;->a([DII)V

    :cond_d
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 19
    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 20
    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 21
    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 22
    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 23
    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 24
    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 25
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(ZLjava/lang/String;JJ)V
    .locals 2

    .line 26
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x36

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "overflow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a([DII)V
    .locals 4

    .line 27
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    aput-wide v2, p0, p1

    aput-wide v0, p0, p2

    return-void
.end method
