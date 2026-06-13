.class public final Lafyc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private static a([B)Ljava/lang/String;
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/common/io/BaseEncoding;->b:Lcom/google/common/io/BaseEncoding;

    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "(null)"

    return-object p0
.end method

.method public static a(Ljava/lang/String;JJ[B[B)V
    .locals 7

    .line 3
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    cmp-long v6, p3, v4

    if-lez v6, :cond_1

    cmp-long v4, p3, p1

    if-nez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p5, Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException;

    sget-object p6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v3, v0

    const-string p0, "Mismatched size when downloading %s. Got %d but expected %d"

    .line 8
    invoke-static {p6, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p5, p0}, Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException;-><init>(Ljava/lang/String;)V

    throw p5

    :cond_1
    :goto_0
    if-eqz p6, :cond_3

    .line 3
    invoke-static {p6, p5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 4
    invoke-static {p5}, Lafyc;->a([B)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    invoke-static {p6}, Lafyc;->a([B)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v0

    const-string p0, "Mismatched hash when downloading %s. Got %s but expected %s"

    .line 5
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 9
    invoke-static {}, Laawr;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "debug.instantapps.test_prefetch"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method
