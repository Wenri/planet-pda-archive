.class public final enum Lt/c/a/s/n;
.super Ljava/lang/Enum;
.source "IsoEra.java"

# interfaces
.implements Lt/c/a/s/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/s/n;",
        ">;",
        "Lt/c/a/s/i;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/s/n;

.field public static final enum BCE:Lt/c/a/s/n;

.field public static final enum CE:Lt/c/a/s/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt/c/a/s/n;

    const/4 v1, 0x0

    const-string v2, "BCE"

    invoke-direct {v0, v2, v1}, Lt/c/a/s/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/s/n;->BCE:Lt/c/a/s/n;

    .line 2
    new-instance v0, Lt/c/a/s/n;

    const/4 v2, 0x1

    const-string v3, "CE"

    invoke-direct {v0, v3, v2}, Lt/c/a/s/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/s/n;->CE:Lt/c/a/s/n;

    const/4 v0, 0x2

    new-array v0, v0, [Lt/c/a/s/n;

    .line 3
    sget-object v3, Lt/c/a/s/n;->BCE:Lt/c/a/s/n;

    aput-object v3, v0, v1

    sget-object v1, Lt/c/a/s/n;->CE:Lt/c/a/s/n;

    aput-object v1, v0, v2

    sput-object v0, Lt/c/a/s/n;->$VALUES:[Lt/c/a/s/n;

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

.method public static a(I)Lt/c/a/s/n;
    .locals 2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1
    sget-object p0, Lt/c/a/s/n;->CE:Lt/c/a/s/n;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Invalid era: "

    invoke-static {v1, p0}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    sget-object p0, Lt/c/a/s/n;->BCE:Lt/c/a/s/n;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/c/a/s/n;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/s/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/s/n;

    return-object p0
.end method

.method public static values()[Lt/c/a/s/n;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/s/n;->$VALUES:[Lt/c/a/s/n;

    invoke-virtual {v0}, [Lt/c/a/s/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/s/n;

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

    .line 12
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 13
    sget-object p1, Lt/c/a/v/b;->ERAS:Lt/c/a/v/b;

    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 15
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 16
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 17
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 18
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 19
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 9
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    .line 11
    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 2

    .line 4
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 5
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 8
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
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lt/c/a/s/n;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/s/n;->d(Lt/c/a/v/j;)J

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
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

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
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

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

    return v0
.end method
