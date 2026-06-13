.class public final Lt/c/a/v/o;
.super Ljava/lang/Object;
.source "WeekFields.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/c/a/v/o$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lt/c/a/v/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/c/a/a;

.field public final c:I

.field public final transient d:Lt/c/a/v/j;

.field public final transient e:Lt/c/a/v/j;

.field public final transient f:Lt/c/a/v/j;

.field public final transient g:Lt/c/a/v/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    sput-object v0, Lt/c/a/v/o;->h:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    new-instance v0, Lt/c/a/v/o;

    sget-object v2, Lt/c/a/a;->MONDAY:Lt/c/a/a;

    invoke-direct {v0, v2, v1}, Lt/c/a/v/o;-><init>(Lt/c/a/a;I)V

    .line 3
    sget-object v0, Lt/c/a/a;->SUNDAY:Lt/c/a/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt/c/a/v/o;->a(Lt/c/a/a;I)Lt/c/a/v/o;

    return-void
.end method

.method public constructor <init>(Lt/c/a/a;I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lt/c/a/v/o$a;

    sget-object v3, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    sget-object v4, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    sget-object v5, Lt/c/a/v/o$a;->g:Lt/c/a/v/n;

    const-string v1, "DayOfWeek"

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lt/c/a/v/o$a;-><init>(Ljava/lang/String;Lt/c/a/v/o;Lt/c/a/v/m;Lt/c/a/v/m;Lt/c/a/v/n;)V

    .line 3
    iput-object v6, p0, Lt/c/a/v/o;->d:Lt/c/a/v/j;

    .line 4
    new-instance v0, Lt/c/a/v/o$a;

    sget-object v10, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    sget-object v11, Lt/c/a/v/b;->MONTHS:Lt/c/a/v/b;

    sget-object v12, Lt/c/a/v/o$a;->h:Lt/c/a/v/n;

    const-string v8, "WeekOfMonth"

    move-object v7, v0

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, Lt/c/a/v/o$a;-><init>(Ljava/lang/String;Lt/c/a/v/o;Lt/c/a/v/m;Lt/c/a/v/m;Lt/c/a/v/n;)V

    .line 5
    iput-object v0, p0, Lt/c/a/v/o;->e:Lt/c/a/v/j;

    .line 6
    new-instance v1, Lt/c/a/v/o$a;

    sget-object v4, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    sget-object v5, Lt/c/a/v/b;->YEARS:Lt/c/a/v/b;

    sget-object v6, Lt/c/a/v/o$a;->i:Lt/c/a/v/n;

    const-string v2, "WeekOfYear"

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lt/c/a/v/o$a;-><init>(Ljava/lang/String;Lt/c/a/v/o;Lt/c/a/v/m;Lt/c/a/v/m;Lt/c/a/v/n;)V

    .line 7
    new-instance v0, Lt/c/a/v/o$a;

    sget-object v10, Lt/c/a/v/b;->WEEKS:Lt/c/a/v/b;

    sget-object v11, Lt/c/a/v/c;->d:Lt/c/a/v/m;

    sget-object v12, Lt/c/a/v/o$a;->j:Lt/c/a/v/n;

    const-string v8, "WeekOfWeekBasedYear"

    move-object v7, v0

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, Lt/c/a/v/o$a;-><init>(Ljava/lang/String;Lt/c/a/v/o;Lt/c/a/v/m;Lt/c/a/v/m;Lt/c/a/v/n;)V

    .line 8
    iput-object v0, p0, Lt/c/a/v/o;->f:Lt/c/a/v/j;

    .line 9
    new-instance v0, Lt/c/a/v/o$a;

    sget-object v4, Lt/c/a/v/c;->d:Lt/c/a/v/m;

    sget-object v5, Lt/c/a/v/b;->FOREVER:Lt/c/a/v/b;

    sget-object v6, Lt/c/a/v/o$a;->k:Lt/c/a/v/n;

    const-string v2, "WeekBasedYear"

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lt/c/a/v/o$a;-><init>(Ljava/lang/String;Lt/c/a/v/o;Lt/c/a/v/m;Lt/c/a/v/m;Lt/c/a/v/n;)V

    .line 10
    iput-object v0, p0, Lt/c/a/v/o;->g:Lt/c/a/v/j;

    const-string v0, "firstDayOfWeek"

    .line 11
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    const/4 v0, 0x7

    if-gt p2, v0, :cond_0

    .line 12
    iput-object p1, p0, Lt/c/a/v/o;->b:Lt/c/a/a;

    .line 13
    iput p2, p0, Lt/c/a/v/o;->c:I

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Minimal number of days is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/util/Locale;)Lt/c/a/v/o;
    .locals 4

    const-string v0, "locale"

    .line 1
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/util/GregorianCalendar;

    invoke-direct {p0, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/Locale;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v0

    .line 5
    sget-object v1, Lt/c/a/a;->SUNDAY:Lt/c/a/a;

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lt/c/a/a;->a(J)Lt/c/a/a;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result p0

    .line 7
    invoke-static {v0, p0}, Lt/c/a/v/o;->a(Lt/c/a/a;I)Lt/c/a/v/o;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/a;I)Lt/c/a/v/o;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    sget-object v1, Lt/c/a/v/o;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/c/a/v/o;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lt/c/a/v/o;

    invoke-direct {v1, p0, p1}, Lt/c/a/v/o;-><init>(Lt/c/a/a;I)V

    .line 11
    sget-object p0, Lt/c/a/v/o;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p0, Lt/c/a/v/o;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt/c/a/v/o;

    :cond_0
    return-object v1
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lt/c/a/v/o;->b:Lt/c/a/a;

    iget v1, p0, Lt/c/a/v/o;->c:I

    invoke-static {v0, v1}, Lt/c/a/v/o;->a(Lt/c/a/a;I)Lt/c/a/v/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v2, "Invalid WeekFields"

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a()Lt/c/a/v/j;
    .locals 1

    .line 13
    iget-object v0, p0, Lt/c/a/v/o;->d:Lt/c/a/v/j;

    return-object v0
.end method

.method public b()Lt/c/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/v/o;->b:Lt/c/a/a;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lt/c/a/v/o;->c:I

    return v0
.end method

.method public d()Lt/c/a/v/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/v/o;->g:Lt/c/a/v/j;

    return-object v0
.end method

.method public e()Lt/c/a/v/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/v/o;->e:Lt/c/a/v/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/v/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lt/c/a/v/o;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()Lt/c/a/v/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/v/o;->f:Lt/c/a/v/j;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/v/o;->b:Lt/c/a/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    iget v1, p0, Lt/c/a/v/o;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WeekFields["

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/v/o;->b:Lt/c/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/c/a/v/o;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
