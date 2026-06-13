.class public final Lt/c/a/s/j;
.super Lt/c/a/s/h;
.source "HijrahChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lt/c/a/s/j;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt/c/a/s/j;

    invoke-direct {v0}, Lt/c/a/s/j;-><init>()V

    sput-object v0, Lt/c/a/s/j;->d:Lt/c/a/s/j;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/j;->e:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/j;->f:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/j;->g:Ljava/util/HashMap;

    .line 5
    sget-object v0, Lt/c/a/s/j;->e:Ljava/util/HashMap;

    const-string v1, "BH"

    const-string v2, "HE"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lt/c/a/s/j;->f:Ljava/util/HashMap;

    const-string v1, "B.H."

    const-string v3, "H.E."

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lt/c/a/s/j;->g:Ljava/util/HashMap;

    const-string v1, "Before Hijrah"

    const-string v3, "Hijrah Era"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/h;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/s/j;->d:Lt/c/a/s/j;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "islamic-umalqura"

    return-object v0
.end method

.method public bridge synthetic a(III)Lt/c/a/s/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/j;->a(III)Lt/c/a/s/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/e;)Lt/c/a/s/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/j;->a(Lt/c/a/v/e;)Lt/c/a/s/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/c;",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/k;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-static {p0, p1, p2}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(I)Lt/c/a/s/i;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/s/j;->a(I)Lt/c/a/s/l;

    move-result-object p1

    return-object p1
.end method

.method public a(III)Lt/c/a/s/k;
    .locals 0

    .line 4
    invoke-static {p1, p2, p3}, Lt/c/a/s/k;->d(III)Lt/c/a/s/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/e;)Lt/c/a/s/k;
    .locals 2

    .line 5
    instance-of v0, p1, Lt/c/a/s/k;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lt/c/a/s/k;

    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    .line 8
    new-instance p1, Lt/c/a/s/k;

    invoke-direct {p1, v0, v1}, Lt/c/a/s/k;-><init>(J)V

    return-object p1
.end method

.method public a(I)Lt/c/a/s/l;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 9
    sget-object p1, Lt/c/a/s/l;->AH:Lt/c/a/s/l;

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string v0, "invalid Hijrah era"

    invoke-direct {p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    sget-object p1, Lt/c/a/s/l;->BEFORE_AH:Lt/c/a/s/l;

    return-object p1
.end method

.method public a(Lt/c/a/v/a;)Lt/c/a/v/n;
    .locals 0

    .line 12
    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Hijrah-umalqura"

    return-object v0
.end method

.method public b(Lt/c/a/v/e;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/c<",
            "Lt/c/a/s/k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/e;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method
